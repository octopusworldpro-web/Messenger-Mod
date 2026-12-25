package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NWy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46690NWy extends AbstractC24801Rh {
    public static final CallerContext A09 = CallerContext.A0A("CloseFriendsFeedTextBackgroundPost");
    public static final C23I A0A = C23I.A07;
    public int A00;
    public UQK A01;
    public OVu A02;
    public C48621OHs A03;
    public MigColorScheme A04;
    public String A05;
    public List A06;
    public Function1 A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r1 != 8) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A06(String str) {
        String A0y;
        String A0j;
        int length;
        Long A1g;
        if (str != null && (A0y = C5NA.A0y(str)) != null && (A0j = AbstractC27628Dw9.A0j("#", A0y)) != null && (length = A0j.length()) != 0 && (A1g = AbstractC71823YpB.A1g(A0j, 16)) != null) {
            long longValue = A1g.longValue();
            if (length == 6) {
                longValue |= 4278190080L;
            }
            return Integer.valueOf((int) longValue);
        }
        return null;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C4PP A01 = C4PP.A01(c25611Wa);
        C4PL c4pl = C4PL.A0A;
        float A092 = A01.A09(c4pl, c25611Wa);
        c2kw.A0B(-658803886, 0);
        try {
            UQK uqk = this.A01;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64075VQd(this, A092, 8), new Object[]{uqk, this.A04, Float.valueOf(A092)});
            String str = uqk.A03;
            android.net.Uri uri = null;
            if (str != null) {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            int A06 = AbstractC45135MnE.A06(A06(uqk.A04));
            c2kw.A0B(-658803885, 0);
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, 48);
            c2kw.A0B(-658803884, 0);
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C58579Ss0(A06, 2, A0s, this), new Object[]{this.A05, this.A06, Integer.valueOf(A06), A0s, Boolean.valueOf(AnonymousClass002.A10(this.A07))});
            c2kw.A08();
            c2kw.A0B(-658803883, 0);
            InterfaceC90694fm interfaceC90694fm = (InterfaceC90694fm) C2KY.A00(c2kw, new VN1(this, 47), new Object[]{this.A03});
            c2kw.A08();
            float f2 = this.A08 ? 48.0f : 24.0f;
            C25631Wc c25631Wc = c25611Wa.A0E;
            int A012 = c25631Wc.A01(f2);
            C51352k3 Gjo = C49187Ofm.A00.Gjo(AbstractC50992jK.A04(A0A));
            PQX pqx = Gjo.A02;
            if (pqx instanceof C51312jz) {
                f = ((C51312jz) pqx).A00;
            } else {
                if (!(pqx instanceof C45371MrG)) {
                    throw AbstractC213519w.A1A();
                }
                f = ((C45371MrG) pqx).A00 * Gjo.A00;
            }
            int A022 = c25631Wc.A02(f);
            int i = ((int) (this.A00 / 1.3333334f)) - (A012 * 2);
            if (i < 0) {
                i = 0;
            }
            int i2 = i / A022;
            if (i2 < 1) {
                i2 = 1;
            } else if (i2 > 10) {
                i2 = 10;
            }
            C1Yw A0d = C23K.A0d(AbstractC46112Zk.A08(AbstractC23096Bae.A0I(AbstractC23093Bab.A0N(), C2LC.A0U()), 1.3333334f), true);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            return new C43332Kx(AbstractC62000UWy.A00(AbstractC45135MnE.A0T(A0d, AbstractC23093Bab.A02(C4PP.A01(c25611Wa).A08(c4pl))), this.A02), null, null, new C50821POn(A02, uri, this, interfaceC90694fm, charSequence, A06, A022, i2));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
