package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.expression.SendToManyExpressionSheetFragment;
import com.facebook.widget.CustomViewPager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Utz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63086Utz implements InterfaceC44578MeD {
    public final int $t;
    public final Object A00;

    public C63086Utz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44578MeD
    public final void Fjp(int i) {
        switch (this.$t) {
            case 0:
            case 3:
                AbstractC45133MnC.A1W((Function1) this.A00, i);
                return;
            case 1:
                SendToManyExpressionSheetFragment sendToManyExpressionSheetFragment = (SendToManyExpressionSheetFragment) this.A00;
                EnumC73494Zsw enumC73494Zsw = SendToManyExpressionSheetFragment.A04;
                U4X u4x = sendToManyExpressionSheetFragment.A00;
                if (u4x != null) {
                    u4x.A00((EnumC73494Zsw) EnumC73494Zsw.A00.get(i));
                    return;
                }
                return;
            case 2:
                C82494cec c82494cec = (C82494cec) this.A00;
                C84801dNO A02 = C82494cec.A02(c82494cec);
                EnumC84195dCL enumC84195dCL = A02 != null ? A02.A03 : null;
                C58820SwK c58820SwK = c82494cec.A05;
                if (c58820SwK != null) {
                    c58820SwK.A00 = i;
                    CustomViewPager customViewPager = c82494cec.A0F;
                    if (customViewPager != null) {
                        customViewPager.A0Q(i, false);
                    }
                    C84801dNO A022 = C82494cec.A02(c82494cec);
                    if (A022 != null) {
                        AbstractC87344e7p abstractC87344e7p = c82494cec.A09;
                        if (abstractC87344e7p == null) {
                            C65054Vlt.A1C("logger");
                        } else {
                            FbUserSession fbUserSession = c82494cec.A00;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                            } else {
                                abstractC87344e7p.A0I(fbUserSession, A022.A03);
                            }
                        }
                    }
                    C82494cec.A0D(c82494cec, enumC84195dCL);
                    C82494cec.A09(c82494cec);
                    C82494cec.A08(c82494cec);
                    C82494cec.A0A(c82494cec);
                    return;
                }
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            default:
                return;
        }
    }
}
