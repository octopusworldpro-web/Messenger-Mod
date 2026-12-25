package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.UUo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61951UUo {
    public Integer A00;
    public Integer A01;
    public boolean A02;
    public final FbUserSession A03;
    public final UWP A04;
    public final C58355So7 A05;
    public final UZV A06;
    public final java.util.Set A07;
    public final InterfaceC27704DxS A0A;
    public final C26T A0B = (C26T) C57822wX.A01(17248);
    public final C0T4 A08 = AbstractC213519w.A1D(new C27630DwB(this, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER));
    public final C0T4 A09 = AbstractC57877Sfw.A0y(this, 97);

    public C61951UUo(FbUserSession fbUserSession, C58355So7 c58355So7, List list) {
        this.A03 = fbUserSession;
        this.A05 = c58355So7;
        this.A06 = (UZV) AbstractC21971Cx.A06(fbUserSession, 180304);
        this.A04 = (UWP) AbstractC21971Cx.A06(fbUserSession, 180307);
        C1F5 A02 = C1EV.A02(C1EJ.A03());
        this.A0A = A02;
        C58341Sns c58341Sns = c58355So7.A00.A0P;
        this.A07 = AbstractC65056Vlv.A12(AbstractC65056Vlv.A0z(c58341Sns != null ? c58341Sns.A08() : C92368fay.A00, list));
        VIN.A03(this, A02, 39);
    }

    public static final void A00(C61951UUo c61951UUo) {
        Integer num = c61951UUo.A00;
        if (num != null) {
            int intValue = num.intValue();
            if (c61951UUo.A02 || c61951UUo.A01 != null) {
                return;
            }
            UZV uzv = c61951UUo.A06;
            C61856UQl c61856UQl = (C61856UQl) uzv.A0H.getValue();
            if (c61856UQl.A05 && c61856UQl.A04 && AbstractC213719y.A1Z(c61951UUo.A08)) {
                AbstractC60449Tiu abstractC60449Tiu = c61951UUo.A05.A00.A0L;
                if ((abstractC60449Tiu != null ? abstractC60449Tiu.A0G() : 0) - intValue <= AbstractC45135MnE.A08(c61951UUo.A09)) {
                    c61951UUo.A01 = Integer.valueOf(c61856UQl.A00);
                    uzv.A0F.execute(new V68(uzv));
                }
            }
        }
    }
}
