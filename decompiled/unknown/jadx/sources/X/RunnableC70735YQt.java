package X;

import android.os.Bundle;
import android.os.Parcel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.IOException;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.YQt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70735YQt implements Runnable {
    public static final String __redex_internal_original_name = "SavedInstanceStateBundleSizeChecker$checkBundleSize$1";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ Bundle A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C117545tC A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RunnableC70735YQt(Bundle bundle, Bundle bundle2, FbUserSession fbUserSession, C117545tC c117545tC, String str, String str2) {
        this.A03 = c117545tC;
        this.A02 = fbUserSession;
        this.A05 = str;
        this.A04 = str2;
        this.A01 = bundle;
        this.A00 = bundle2;
    }

    public static final int A00(Object obj) {
        if (obj == null) {
            return 0;
        }
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        try {
            try {
                obtain.writeValue(obj);
                return obtain.dataSize();
            } catch (ClassCastException | IndexOutOfBoundsException | NullPointerException | ConcurrentModificationException e) {
                C15700sj.A0H("SaveInstanceStateBundleSizeChecker", "Exception getting parcel size", e);
                return 0;
            } catch (RuntimeException e2) {
                if (!(e2.getCause() instanceof IOException)) {
                    throw e2;
                }
                C15700sj.A0H("SaveInstanceStateBundleSizeChecker", "IOException getting parcel size", e2);
                return 0;
            }
        } finally {
            obtain.recycle();
        }
    }

    public static final LinkedList A01(Bundle bundle) {
        LinkedList linkedList = new LinkedList();
        if (bundle != null) {
            Iterator A16 = AnonymousClass001.A16(bundle);
            while (A16.hasNext()) {
                String A0p = AnonymousClass001.A0p(A16);
                Object obj = bundle.get(A0p);
                if (obj != null) {
                    int dataSize = obj instanceof Parcel ? ((Parcel) obj).dataSize() : A00(obj);
                    if (dataSize > 6400) {
                        linkedList.add(C0PJ.A0M(dataSize, A0p, ":", AnonymousClass001.A0f(obj), ":"));
                    }
                }
            }
        }
        return linkedList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C117545tC c117545tC = this.A03;
        String str = this.A05;
        String str2 = this.A04;
        Bundle bundle = this.A01;
        Bundle bundle2 = this.A00;
        int A00 = A00(bundle);
        int A002 = A00(bundle2);
        long j = A00 + A002;
        if (j > 51200) {
            LinkedList linkedList = new LinkedList();
            linkedList.add(C0PJ.A0l("[Saved State: ", "]", A00));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310306356003112L)) {
                linkedList.addAll(A01(bundle));
            }
            linkedList.add(C0PJ.A0l("[Arguments: ", "]", A002));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310306356003112L)) {
                linkedList.addAll(A01(bundle2));
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310306356003112L)) {
                AbstractC213519w.A0H(c117545tC.A00).Gd6(StringFormatUtil.formatStrLocaleSafe("SaveInstanceStateBundleSizeChecker:Details:%s:%s", str2, str), AbstractC213519w.A0u(C0ID.A09(linkedList)));
            }
            C15700sj.A0L("SaveInstanceStateBundleSizeChecker", "%s.onSaveInstanceState(Bundle) bundle size %d", str, Long.valueOf(j));
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                C15700sj.A0L("SaveInstanceStateBundleSizeChecker", "%s.onSaveInstanceState(Bundle) bundle item: %s", str, it.next());
            }
        }
    }
}
