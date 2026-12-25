package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItems;
import com.facebook.stash.core.Stash;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XUx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68637XUx {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;

    public C68637XUx(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(17049);
        this.A02 = C65113Vmx.A00(C0PC.A00, this, 8);
    }

    public static final void A00(C68637XUx c68637XUx, Function1 function1) {
        ArrayList A11 = AbstractC65056Vlv.A11(c68637XUx.A01());
        function1.invoke(A11);
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        SearchResultItems searchResultItems = new SearchResultItems();
        searchResultItems.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        searchResultItems.writeToParcel(obtain, 0);
        byte[] marshall = obtain.marshall();
        obtain.recycle();
        try {
            Stash stash = (Stash) c68637XUx.A02.getValue();
            C65054Vlt.A16(marshall);
            stash.write("recent_results", marshall);
        } catch (Throwable th) {
            C15700sj.A0H("MetaAiThreadingSearchRecentsRepository", "Failed to update selections due to error: ", th);
        }
    }

    public final List A01() {
        List list;
        try {
            InputStream read = ((Stash) this.A02.getValue()).read("recent_results");
            try {
                if (read != null) {
                    byte[] A01 = AnonymousClass500.A01(read);
                    Parcel obtain = Parcel.obtain();
                    C65054Vlt.A0r(obtain);
                    obtain.unmarshall(A01, 0, A01.length);
                    obtain.setDataPosition(0);
                    Object obj = SearchResultItems.class.getDeclaredField("CREATOR").get(null);
                    Parcelable.Creator creator = obj instanceof Parcelable.Creator ? (Parcelable.Creator) obj : null;
                    if (creator == null) {
                        throw KDC.A0u(SearchResultItems.class);
                    }
                    SearchResultItems searchResultItems = (SearchResultItems) creator.createFromParcel(obtain);
                    obtain.recycle();
                    if (searchResultItems == null || (list = searchResultItems.A00) == null) {
                        list = C92368fay.A00;
                    }
                } else {
                    list = C92368fay.A00;
                }
                if (read != null) {
                    read.close();
                }
                return list;
            } finally {
            }
        } catch (Throwable th) {
            C15700sj.A0H("MetaAiThreadingSearchRecentsRepository", "Failed to get recent selections due to error: ", th);
            return C92368fay.A00;
        }
    }
}
