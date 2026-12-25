package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Apc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21761Apc {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13X A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C21401Ab A06;

    public C21761Apc(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57742wP(18151);
        this.A01 = new C57742wP(114753);
        this.A02 = new C57742wP(114704);
        this.A06 = C21401Ab.A02(C1ES.A6z.A0H("rtc/repeat_caller_history"), ((FbUserSessionImpl) fbUserSession).A02);
        this.A04 = new C0SE(new C23871BqE(this, 114));
        this.A05 = new C0SE(new C23871BqE(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
    }

    public static final synchronized B42 A00(C21761Apc c21761Apc, String str, long j, boolean z) {
        B42 b42;
        Long A0O;
        synchronized (c21761Apc) {
            C13Y c13y = c21761Apc.A02;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21401Ab c21401Ab = c21761Apc.A06;
            List A1D = AbstractC27628Dw9.A1D(C5NB.A0w(A0U, c21401Ab), new char[]{';'}, 0);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A1D.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                int A0Q = AbstractC27628Dw9.A0Q(A0p, ':', 0);
                if (A0Q > 0 && A0Q != A0p.length() - 1 && (A0O = C3B9.A0O(A0p.substring(0, A0Q))) != null) {
                    long longValue = A0O.longValue();
                    String decode = android.net.Uri.decode(AnonymousClass001.A0c(A0Q, A0p));
                    C65054Vlt.A0r(decode);
                    B43 b43 = new B43();
                    b43.A01 = decode;
                    b43.A00 = longValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(b43);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A11) {
                long j2 = j - ((B43) obj).A00;
                if (0 <= j2 && j2 < 900001) {
                    A112.add(obj);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : A112) {
                if (str.equals(((B43) obj2).A01)) {
                    A113.add(obj2);
                }
            }
            Iterator it2 = A113.iterator();
            Long l = null;
            if (it2.hasNext()) {
                Long valueOf = Long.valueOf(((B43) it2.next()).A00);
                while (it2.hasNext()) {
                    Long valueOf2 = Long.valueOf(((B43) it2.next()).A00);
                    if (valueOf.compareTo(valueOf2) < 0) {
                        valueOf = valueOf2;
                    }
                }
                l = Long.valueOf(AbstractC213519w.A0B(valueOf, j));
            }
            if (z) {
                boolean z2 = l != null;
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj3 : A112) {
                    if (!str.equals(((B43) obj3).A01)) {
                        A114.add(obj3);
                    }
                }
                B43 b432 = new B43();
                b432.A01 = str;
                b432.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List<B43> A1D2 = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(AbstractC65056Vlv.A10(b432, A114), new C71876YqG(3)), 100);
                ArrayList A0w = AbstractC213719y.A0w(A1D2);
                for (B43 b433 : A1D2) {
                    A0w.add(C0PJ.A0a(":", b433.A00, android.net.Uri.encode(b433.A01)));
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                A0F.FzE(c21401Ab, C3B7.A03(";", A1K));
                A0F.commitImmediately();
                b42 = new B42();
                b42.A01 = z2;
            } else {
                b42 = new B42();
                b42.A01 = false;
            }
            b42.A00 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return b42;
    }
}
