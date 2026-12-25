package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.Lyr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43354Lyr implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    public ViewOnClickListenerC43354Lyr(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        this.$t = i;
        this.A04 = obj4;
        this.A01 = obj;
        this.A02 = obj2;
        this.A05 = z;
        this.A00 = obj5;
        this.A03 = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(-12763);
            boolean z = this.A05;
            C53174QQj c53174QQj = (C53174QQj) this.A04;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            Context A02 = AbstractC23095Bad.A02(this.A03);
            if (z) {
                AbstractC213819z.A1F(fbUserSession, A02);
                Object A052 = AbstractC58782yE.A05(18018);
                AbstractC65322Vqi.A00(A02);
                C1MK.A00();
                C65354VrF c65354VrF = new C65354VrF(fbUserSession, A02);
                if (A052 == null) {
                    A052 = "";
                }
                XYZ.A02(A02, fbUserSession, c65354VrF, "APP_SETTINGS", "login_activities", AbstractC45141MnL.A0D(AbstractC166118Or.A1b("platform", "0", C02460Cn.A00("identity_id", A052))));
            } else {
                C5Va c5Va = (C5Va) this.A01;
                C55039RHk c55039RHk = (C55039RHk) this.A00;
                if (!c5Va.A01()) {
                    c5Va.A00(fbUserSession, new C43581M6e(A02, fbUserSession, c55039RHk, c53174QQj));
                } else {
                    c55039RHk.A00(fbUserSession, A02);
                }
            }
            i = 1248913747;
        } else {
            A05 = C07F.A05(1863233090);
            C41148KoM c41148KoM = (C41148KoM) this.A04;
            Context context = (Context) this.A01;
            C46212Zw c46212Zw = (C46212Zw) this.A02;
            Object value = c46212Zw.getValue();
            C65054Vlt.A0r(value);
            boolean z2 = this.A05;
            A5O a5o = (A5O) this.A00;
            GWL gwl = new GWL(c46212Zw, 13);
            C92466fcq c92466fcq = new C92466fcq(this.A03, 54);
            C42989Lox c42989Lox = new C42989Lox();
            C42972Log c42972Log = (C42972Log) AbstractC213819z.A0S(context, 131223);
            User user = c41148KoM.A05;
            String str = user.A18;
            C43714MBh c43714MBh = new C43714MBh(gwl, 0);
            C43711MBe c43711MBe = new C43711MBe(c92466fcq);
            c42972Log.A03(null, null, null, str, AbstractC166098Op.A00(738));
            if (EnumC21691Bi.CAN_REQUEST == value) {
                FbUserSession fbUserSession2 = c41148KoM.A01;
                c42972Log.A02(fbUserSession2, "ADD_FRIEND");
                boolean A1R = KDC.A1R(fbUserSession2, a5o);
                InterfaceC44675Mfm interfaceC44675Mfm = c41148KoM.A04;
                String obj = EnumC104705jqM.A06.toString();
                EnumC47832dB enumC47832dB = EnumC47832dB.A0Y;
                EnumC47842dE enumC47842dE = EnumC47842dE.A1P;
                if (A1R) {
                    c42989Lox.A02(context, enumC47832dB, enumC47842dE, fbUserSession2, c43711MBe, c43714MBh, interfaceC44675Mfm, user, obj, z2);
                } else {
                    c42989Lox.A04(context, enumC47832dB, enumC47842dE, fbUserSession2, c43714MBh, interfaceC44675Mfm, user, obj, null, z2);
                }
            } else if (EnumC21691Bi.OUTGOING_REQUEST == value) {
                FbUserSession fbUserSession3 = c41148KoM.A01;
                boolean A1R2 = KDC.A1R(fbUserSession3, a5o);
                InterfaceC44675Mfm interfaceC44675Mfm2 = c41148KoM.A04;
                String obj2 = EnumC104705jqM.A06.toString();
                EnumC47832dB enumC47832dB2 = EnumC47832dB.A0Y;
                EnumC47842dE enumC47842dE2 = EnumC47842dE.A1P;
                if (A1R2) {
                    c42989Lox.A01(context, enumC47832dB2, enumC47842dE2, fbUserSession3, c43711MBe, c43714MBh, interfaceC44675Mfm2, user, obj2, z2);
                } else {
                    c42989Lox.A03(context, enumC47832dB2, enumC47842dE2, fbUserSession3, c43714MBh, interfaceC44675Mfm2, user, obj2, null, z2);
                }
            } else if (EnumC21691Bi.INCOMING_REQUEST == value) {
                FbUserSession fbUserSession4 = c41148KoM.A01;
                c42972Log.A02(fbUserSession4, "RESPOND_FRIEND");
                c42989Lox.A05(c41148KoM.A00, EnumC104705jqM.A06, EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession4, c43714MBh, c41148KoM.A04, user, c42972Log, z2);
            } else if (EnumC21691Bi.ARE_FRIENDS == value) {
                FbUserSession fbUserSession5 = c41148KoM.A01;
                AbstractC06590Wk abstractC06590Wk = c41148KoM.A00;
                C65054Vlt.A16(str);
                c42989Lox.A06(abstractC06590Wk, EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession5, c43714MBh, Long.parseLong(str), z2);
            }
            i = -1063365453;
        }
        C07F.A0B(i, A05);
    }
}
