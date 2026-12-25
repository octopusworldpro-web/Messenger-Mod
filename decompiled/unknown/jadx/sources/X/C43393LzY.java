package X;

import android.view.MenuItem;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.LzY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43393LzY implements InterfaceC71037Ybh {
    public final /* synthetic */ KMv A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C395320w A03;

    public C43393LzY(KMv kMv, String str, String str2, C395320w c395320w) {
        this.A02 = str;
        this.A03 = c395320w;
        this.A00 = kMv;
        this.A01 = str2;
    }

    @Override // X.InterfaceC71037Ybh
    public final boolean onMenuItemClick(MenuItem menuItem) {
        CharSequence title = menuItem.getTitle();
        if (!C65054Vlt.areEqual(title, this.A02)) {
            if (!C65054Vlt.areEqual(title, this.A01)) {
                return false;
            }
            this.A03.element = true;
            KMv kMv = this.A00;
            KMv.A0A(kMv).A0E(true);
            KE9 A0U = KDD.A0U(kMv, (C72Y) AbstractC213519w.A0l(kMv.A0S));
            A0U.A0P(kMv.getString(2132035732));
            A0U.A0K(kMv.getString(2132035731));
            DialogInterfaceOnClickListenerC43295LwD.A02(A0U, kMv.getString(2132035730), kMv, 69);
            A0U.A0H(DialogInterfaceOnClickListenerC43275Lvs.A00, kMv.getString(2132035729));
            DialogInterfaceC65174Vo0 A0L = A0U.A0L();
            DialogInterfaceOnDismissListenerC43299LwH.A00(A0L, kMv, 3);
            A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0L, kMv, 5));
            A0L.show();
            return true;
        }
        this.A03.element = true;
        KMv kMv2 = this.A00;
        if (KMv.A0H(kMv2) && !KDA.A1W(kMv2)) {
            C43158Lto A0e = KDC.A0e(kMv2);
            List list = A0e.A07;
            int i = A0e.A00;
            String str = (String) AbstractC65056Vlv.A0p(list, i);
            if (str != null) {
                LHH lhh = A0e.A03;
                if (!(lhh instanceof C41529KvE)) {
                    KMv.A0A(kMv2).A0E(true);
                    kMv2.A0F = true;
                    InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) kMv2.A0b.getValue();
                    FbUserSession fbUserSession = kMv2.A01;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC06590Wk parentFragmentManager = kMv2.getParentFragmentManager();
                    ThreadKey threadKey = kMv2.A03;
                    C139236xt c139236xt = (C139236xt) interfaceC44687Mfz;
                    if (threadKey == null) {
                        C139236xt.A07(parentFragmentManager, fbUserSession, c139236xt, ThreadKey.A0H(0L), null, str);
                        return true;
                    }
                    LiveData A08 = KDE.A08(fbUserSession, threadKey);
                    A08.observeForever(new C76818b2s(threadKey, c139236xt, parentFragmentManager, fbUserSession, A08, str, 1));
                    return true;
                }
                ThreadKey threadKey2 = kMv2.A03;
                if (threadKey2 != null) {
                    String str2 = (String) AbstractC65056Vlv.A0p(A0e.A09, i);
                    String str3 = (String) AbstractC65056Vlv.A0p(((C41529KvE) lhh).A06, i);
                    C1FN.A07(new MXC(threadKey2, kMv2, str2, str3, null), AbstractC23095Bad.A08(kMv2));
                }
            }
            KMv.A0A(kMv2).A0E(false);
            return true;
        }
        return true;
    }
}
