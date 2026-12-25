package X;

import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* renamed from: X.cT7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81849cT7 extends AbstractC81851cT9 implements InterfaceC71226Yeo {
    public final InterfaceC14330qM A00;
    public final C71Q A01;
    public final C81850cT8 A02;
    public final C157577tP A03;
    public final C81848cT6 A04;
    public final EnumC58433SpV A05;
    public final C81852cTA A06;
    public final String A07;
    public final InterfaceC102348j4H A08;

    public /* synthetic */ C81849cT7(C81887cTk c81887cTk, C157577tP c157577tP, C58432SpU c58432SpU, C81848cT6 c81848cT6, String str, String str2, InterfaceC102348j4H interfaceC102348j4H) {
        C14360qP c14360qP = C14360qP.A00;
        C65054Vlt.A0w(c81887cTk);
        C71Q c71q = c81887cTk.A02;
        FbUserSession fbUserSession = c81887cTk.A01;
        WeakReference A0y = AbstractC213519w.A0y(fbUserSession);
        C81850cT8 c81850cT8 = new C81850cT8(c81887cTk.A00, fbUserSession, c81887cTk.A03, str, A0y);
        EnumC58433SpV enumC58433SpV = c58432SpU.A03;
        this.A07 = str2;
        this.A01 = c71q;
        this.A04 = c81848cT6;
        this.A03 = c157577tP;
        this.A02 = c81850cT8;
        this.A08 = interfaceC102348j4H;
        this.A00 = c14360qP;
        this.A05 = enumC58433SpV;
        this.A06 = new C81852cTA();
        new C65285Vq6(AnonymousClass001.A11());
    }

    @Override // X.InterfaceC71226Yeo
    public void AuW(C65286Vq7 c65286Vq7, C65136VnM c65136VnM) {
        boolean A1V = AbstractC213719y.A1V(c65286Vq7, c65136VnM);
        long j = c65136VnM.A00;
        C71Q c71q = this.A01;
        int A03 = (int) (c65136VnM.A03(c65286Vq7) * 100.0f);
        Rect A0F = AbstractC51768PlK.A0F();
        Rect A0F2 = AbstractC51768PlK.A0F();
        c65136VnM.A06(A0F, c65286Vq7);
        c65136VnM.A05(A0F2);
        int height = (int) (((A0F.height() * A0F.width()) / (A0F2.height() * A0F2.width())) * 100.0f);
        InterfaceC102348j4H interfaceC102348j4H = this.A08;
        Object obj = c65286Vq7.A05;
        Object obj2 = c65286Vq7.A06;
        super.A02.get(interfaceC102348j4H.invoke(obj, obj2));
        Integer valueOf = Integer.valueOf(A03);
        Integer valueOf2 = Integer.valueOf(height);
        boolean A1U = AnonymousClass001.A1U(c65136VnM.A04(c65286Vq7), C0PC.A0C);
        c71q.A08((String) interfaceC102348j4H.invoke(obj, obj2));
        C81848cT6 c81848cT6 = this.A04;
        c65136VnM.A04(c65286Vq7);
        InterfaceC91706fPx FyK = c81848cT6.A00.FyK();
        String str = (String) interfaceC102348j4H.invoke(obj, obj2);
        String str2 = this.A07;
        EnumC58433SpV enumC58433SpV = this.A05;
        C86402dox c86402dox = new C86402dox();
        c86402dox.A00 = enumC58433SpV;
        C65054Vlt.A13(str);
        C81850cT8 c81850cT8 = this.A02;
        synchronized (c71q) {
            java.util.Map map = c71q.A07;
            Object obj3 = map.get(str);
            if (obj3 == null) {
                if (!A1U || !c71q.A01.A01) {
                    obj3 = new C7ZJ(str, str2);
                    map.put(str, obj3);
                }
            }
            C7ZJ c7zj = (C7ZJ) obj3;
            c7zj.A00 = FyK;
            c7zj.A01 = c86402dox;
            C71Q.A04(c7zj, valueOf2, valueOf, j, A1V);
            if (A1U) {
                C87002e09 A00 = C71Q.A00(c7zj);
                String str3 = A00.A06;
                c81850cT8.A00(A00, true, str3);
                C87002e09.A00(A00, c71q, str, str3, map);
            }
        }
    }
}
