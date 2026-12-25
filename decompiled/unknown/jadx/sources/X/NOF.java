package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NOF extends AbstractC24801Rh {
    public C1Yw A00;
    public C49943Otd A01;
    public InterfaceC50890PRe A02;
    public Function0 A03;

    /* JADX WARN: Removed duplicated region for block: B:31:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01e7 A[RETURN] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw A02;
        double d;
        float f;
        C1Yw A0O;
        InterfaceC31905GkY c130266hQ;
        C1Yw c1Yw2;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        c2kw.A0B(-1225201388, 0);
        try {
            C49943Otd c49943Otd = this.A01;
            C48358O6e c48358O6e = (C48358O6e) OYg.A03(c2kw, c49943Otd);
            c2kw.A08();
            AbstractC47887NuV abstractC47887NuV = c48358O6e.A04;
            String str = c48358O6e.A06;
            int i = c48358O6e.A00;
            AbstractC47886NuU abstractC47886NuU = c48358O6e.A03;
            AbstractC47888NuW abstractC47888NuW = c48358O6e.A05;
            c2kw.A0B(-1225201387, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58616Ssd(6, abstractC47887NuV, (Object) null, c2kw, this), new Object[]{null, abstractC47887NuV});
            if (A06 == null) {
                A02 = C1Yw.A02;
                c1Yw = A02;
            } else {
                c1Yw = C1Yw.A02;
                A02 = C23K.A02(A06, c1Yw);
            }
            C130036gf c130036gf = null;
            if (C65054Vlt.areEqual(abstractC47886NuU, C46983NfS.A00)) {
                A0O = null;
            } else {
                if (!(abstractC47886NuU instanceof C46982NfR)) {
                    throw AbstractC213519w.A1A();
                }
                C46982NfR c46982NfR = (C46982NfR) abstractC47886NuU;
                C42899Lmz c42899Lmz = new C42899Lmz(AbstractC23097Baf.A0j(c46982NfR.A00), Integer.valueOf(c46982NfR.A01));
                if (C65054Vlt.areEqual(abstractC47887NuV, C46985NfU.A00)) {
                    f = i / 2.0f;
                } else if (abstractC47887NuV instanceof C46984NfT) {
                    f = ((C46984NfT) abstractC47887NuV).A00;
                } else {
                    if (!C65054Vlt.areEqual(abstractC47887NuV, C46986NfV.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    d = 0.0d;
                    A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A00(O7O.A00(c2kw, c42899Lmz, AbstractC166118Or.A0S(d)), c1Yw), 9221401712017801217L);
                }
                d = f;
                A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A00(O7O.A00(c2kw, c42899Lmz, AbstractC166118Or.A0S(d)), c1Yw), 9221401712017801217L);
            }
            C1Yw A00 = A02.A00(A0O);
            long A022 = AbstractC23093Bab.A02(i);
            C1Yw A002 = A00.A00(AbstractC166108Oq.A0M(c1Yw, A022));
            c2kw.A0B(-1225201386, 0);
            Drawable A012 = OXO.A01(c2kw, new C58126Sk1(c48358O6e, 56), new Object[]{c49943Otd, A01});
            C65054Vlt.A17(abstractC47887NuV, 1);
            if (abstractC47887NuV instanceof C46985NfU) {
                c130036gf = C130036gf.A06;
            } else if (abstractC47887NuV instanceof C46984NfT) {
                c130036gf = C130036gf.A00(AbstractC166118Or.A02(c2kw, ((C46984NfT) abstractC47887NuV).A00));
            } else if (!(abstractC47887NuV instanceof C46986NfV)) {
                throw AbstractC213519w.A1A();
            }
            boolean z = abstractC47888NuW instanceof C46987NfW;
            Function0 function0 = this.A03;
            C1Yw c1Yw3 = function0 == null ? this.A00 : c1Yw;
            if (!z) {
                A002 = A002.A00(c1Yw3);
            }
            InterfaceC50890PRe interfaceC50890PRe = this.A02;
            if (interfaceC50890PRe instanceof C49962Otw) {
                c130266hQ = C6fm.A03(((C49962Otw) interfaceC50890PRe).A00, null);
            } else {
                if (!(interfaceC50890PRe instanceof C49961Otv)) {
                    throw AbstractC213519w.A1A();
                }
                Bitmap bitmap = ((C49961Otv) interfaceC50890PRe).A00;
                C129586fn c129586fn = C6fm.A04;
                C65054Vlt.A17(bitmap, 0);
                c130266hQ = new C130266hQ(bitmap);
            }
            C1HM c72588ZAd = new C72588ZAd(null, null, A012, ImageView.ScaleType.CENTER_CROP, null, c130036gf, c130266hQ, null, A002, str, 0, false, true, false, false);
            boolean z2 = abstractC47886NuU instanceof C46982NfR;
            if (function0 != null && z2) {
                c72588ZAd = new C2LR(c1Yw, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c72588ZAd), false);
            } else if (function0 == null) {
                c1Yw2 = this.A00;
                C65054Vlt.A17(abstractC47888NuW, 2);
                C65054Vlt.A0x(c1Yw2);
                if (!abstractC47888NuW.equals(C46988NfX.A00)) {
                    if (!z) {
                        throw AbstractC213519w.A1A();
                    }
                    C46987NfW c46987NfW = (C46987NfW) abstractC47888NuW;
                    long A013 = AbstractC23095Bad.A01(OYf.A03(c2kw, A022) + (c46987NfW.A00 * 2));
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A02(c46987NfW.A01, AbstractC166108Oq.A0M(c1Yw2, A013)), null, null, AbstractC213619x.A0K(), null);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(AbstractC23097Baf.A0T(c72588ZAd, AbstractC46112Zk.A07(c1Yw), C2L0.A00(c2kw.A0E)));
                    c72588ZAd = new C2LR(A0Q, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
                }
                if (function0 == null) {
                    return AbstractC45133MnC.A0a(c72588ZAd, this.A00, c48358O6e.A02, C45191MoA.A02(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), null);
                }
                return c72588ZAd;
            }
            c1Yw2 = c1Yw;
            C65054Vlt.A17(abstractC47888NuW, 2);
            C65054Vlt.A0x(c1Yw2);
            if (!abstractC47888NuW.equals(C46988NfX.A00)) {
            }
            if (function0 == null) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
