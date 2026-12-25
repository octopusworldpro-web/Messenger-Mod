package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Df8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26810Df8 implements InterfaceC23082BaK {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC27330Dqc A02;
    public InterfaceC27440Dsm A03;
    public InterfaceC91481fLg A04;
    public InterfaceC22852BRh A05;
    public InterfaceC22947BVm A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:96:0x0123, code lost:
    
        if (r3 != null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:83:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0126  */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        String str;
        android.net.Uri uri;
        Drawable BFa;
        String str2;
        String str3;
        String str4;
        C24933CLz c24933CLz;
        C137146uB c137146uB;
        android.net.Uri uri2;
        C136186sW c136186sW;
        android.net.Uri uri3;
        AbstractC213719y.A1F(c41732Dl, c1hm, interfaceC64471VcI);
        FbUserSession fbUserSession = this.A00;
        if (new C9M7(fbUserSession).A00(interfaceC64471VcI)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C65054Vlt.A18(BfK, AbstractC166098Op.A00(18));
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) BfK;
            C114565m1 c114565m1 = C114565m1.A00;
            InterfaceC27350Dqw CZl = abstractC51798Plt.CZl(c114565m1);
            if (CZl == null) {
                throw AnonymousClass001.A0O();
            }
            C136116sO c136116sO = (C136116sO) AbstractC65056Vlv.A0p(((C137146uB) CZl).A02, 0);
            String str5 = null;
            if (c136116sO != null) {
                BT3 bt3 = c136116sO.A01;
                if ((bt3 instanceof C136186sW) && (uri3 = ((C136186sW) bt3).A01) != null) {
                    str5 = uri3.getQueryParameter("enable_white_label_sources");
                }
            }
            if (ConstantsKt.CAMERA_ID_BACK.equals(str5) || !((c137146uB = (C137146uB) abstractC51798Plt.CZl(c114565m1)) == null || c137146uB.A01 == null)) {
                InterfaceC27350Dqw CZl2 = abstractC51798Plt.CZl(c114565m1);
                if (CZl2 == null) {
                    throw AnonymousClass001.A0O();
                }
                C137146uB c137146uB2 = (C137146uB) CZl2;
                C136146sR c136146sR = c137146uB2.A01;
                C136116sO c136116sO2 = (C136116sO) AbstractC65056Vlv.A0p(c137146uB2.A02, 0);
                EnumC201899wy enumC201899wy = null;
                if (c136116sO2 != null) {
                    str = c136116sO2.A04;
                    BT3 bt32 = c136116sO2.A01;
                    if (bt32 instanceof C136186sW) {
                        uri = ((C136186sW) bt32).A01;
                        BT3 bt33 = c137146uB2.A00;
                        android.net.Uri uri4 = !(bt33 instanceof C136186sW) ? ((C136186sW) bt33).A00 : null;
                        Context context = c41732Dl.A0B;
                        InterfaceC22947BVm interfaceC22947BVm = this.A06;
                        int CVf = interfaceC22947BVm.CVf(context, abstractC51798Plt);
                        BFa = this.A05.BFa(abstractC51798Plt.A08, interfaceC22947BVm.CVi(context, abstractC51798Plt), 255);
                        if (BFa == null) {
                            BFa = new ColorDrawable(CVf);
                        }
                        if (str != null) {
                            MigColorScheme migColorScheme = this.A01;
                            if (c136146sR != null) {
                                str2 = c136146sR.A05;
                                str3 = c136146sR.A04;
                                android.net.Uri uri5 = c136146sR.A00;
                                if (uri5 != null) {
                                    str4 = uri5.toString();
                                    enumC201899wy = AbstractC202329xf.A00(c136146sR.A03);
                                    boolean z = abstractC51798Plt.A0F;
                                    String A05 = AbstractC116275ps.A05(abstractC51798Plt);
                                    String str6 = abstractC51798Plt.A05.A0B;
                                    boolean z2 = this.A07;
                                    C64006VNm c64006VNm = new C64006VNm(this, abstractC51798Plt, 0);
                                    SPL spl = new SPL(3, abstractC51798Plt, c136116sO2, this);
                                    C65054Vlt.A14(migColorScheme);
                                    C65054Vlt.A0v(BFa);
                                    C24933CLz c24933CLz2 = new C24933CLz();
                                    c24933CLz2.A04 = fbUserSession;
                                    c24933CLz2.A06 = migColorScheme;
                                    c24933CLz2.A00 = BFa;
                                    c24933CLz2.A0C = str;
                                    c24933CLz2.A02 = uri;
                                    c24933CLz2.A01 = uri4;
                                    c24933CLz2.A0B = str2;
                                    c24933CLz2.A0A = str3;
                                    c24933CLz2.A09 = str4;
                                    c24933CLz2.A03 = enumC201899wy;
                                    c24933CLz2.A0G = z;
                                    c24933CLz2.A08 = A05;
                                    c24933CLz2.A07 = str6;
                                    c24933CLz2.A0F = z2;
                                    c24933CLz2.A05 = c1hm;
                                    c24933CLz2.A0D = c64006VNm;
                                    c24933CLz2.A0E = spl;
                                    c24933CLz = c24933CLz2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c24933CLz;
                                }
                            } else {
                                str2 = null;
                                str3 = null;
                            }
                            str4 = null;
                        }
                    }
                } else {
                    str = null;
                }
                uri = null;
                BT3 bt332 = c137146uB2.A00;
                if (!(bt332 instanceof C136186sW)) {
                }
                Context context2 = c41732Dl.A0B;
                InterfaceC22947BVm interfaceC22947BVm2 = this.A06;
                int CVf2 = interfaceC22947BVm2.CVf(context2, abstractC51798Plt);
                BFa = this.A05.BFa(abstractC51798Plt.A08, interfaceC22947BVm2.CVi(context2, abstractC51798Plt), 255);
                if (BFa == null) {
                }
                if (str != null) {
                }
            } else {
                InterfaceC27350Dqw CZl3 = abstractC51798Plt.CZl(c114565m1);
                if (CZl3 == null) {
                    throw AnonymousClass001.A0O();
                }
                C137146uB c137146uB3 = (C137146uB) CZl3;
                C136146sR c136146sR2 = c137146uB3.A01;
                C136116sO c136116sO3 = (C136116sO) AbstractC65056Vlv.A0p(c137146uB3.A02, 0);
                String str7 = null;
                BT3 bt34 = c136116sO3 != null ? c136116sO3.A01 : null;
                if ((bt34 instanceof C136186sW) && (c136186sW = (C136186sW) bt34) != null) {
                    str7 = c136186sW.A08;
                }
                if (C65054Vlt.areEqual(str7, EnumC136106sN.A0Q.actionName) && (c136146sR2 == null || c136146sR2.A05.length() == 0)) {
                    InterfaceC27350Dqw CZl4 = abstractC51798Plt.CZl(c114565m1);
                    if (CZl4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C136116sO c136116sO4 = (C136116sO) AbstractC65056Vlv.A0p(((C137146uB) CZl4).A02, 0);
                    if (c136116sO4 != null) {
                        String str8 = c136116sO4.A04;
                        BT3 bt35 = c136116sO4.A01;
                        android.net.Uri uri6 = bt35 instanceof C136186sW ? ((C136186sW) bt35).A01 : null;
                        SPL spl2 = new SPL(4, abstractC51798Plt, c136116sO4, this);
                        CH4 ch4 = new CH4();
                        ch4.A01 = fbUserSession;
                        ch4.A03 = str8;
                        ch4.A00 = uri6;
                        ch4.A02 = c1hm;
                        ch4.A04 = spl2;
                        c24933CLz = ch4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c24933CLz;
                    }
                } else {
                    InterfaceC27350Dqw CZl5 = abstractC51798Plt.CZl(c114565m1);
                    if (CZl5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    List list2 = ((C137146uB) CZl5).A02;
                    C136116sO c136116sO5 = (C136116sO) AbstractC65056Vlv.A0p(list2, 0);
                    C136116sO c136116sO6 = (C136116sO) AbstractC65056Vlv.A0p(list2, 1);
                    android.net.Uri uri7 = null;
                    String str9 = c136116sO5 != null ? c136116sO5.A04 : null;
                    String str10 = c136116sO6 != null ? c136116sO6.A04 : null;
                    if (c136116sO5 != null) {
                        BT3 bt36 = c136116sO5.A01;
                        if (bt36 instanceof C136186sW) {
                            uri7 = ((C136186sW) bt36).A00;
                        }
                    }
                    if (c136116sO6 != null) {
                        BT3 bt37 = c136116sO6.A01;
                        if (bt37 instanceof C136186sW) {
                            uri2 = ((C136186sW) bt37).A01;
                            if (str9 != null && str10 != null) {
                                boolean z3 = abstractC51798Plt.A0F;
                                boolean z4 = !this.A03.ER7(abstractC51798Plt);
                                boolean z5 = this.A07;
                                C57896SgG c57896SgG = new C57896SgG(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
                                C57896SgG c57896SgG2 = new C57896SgG(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                                C25021CPj c25021CPj = new C25021CPj();
                                c25021CPj.A02 = fbUserSession;
                                c25021CPj.A04 = str9;
                                c25021CPj.A05 = str10;
                                c25021CPj.A00 = uri7;
                                c25021CPj.A01 = uri2;
                                c25021CPj.A0A = z3;
                                c25021CPj.A09 = z4;
                                c25021CPj.A08 = z5;
                                c25021CPj.A03 = c1hm;
                                c25021CPj.A06 = c57896SgG;
                                c25021CPj.A07 = c57896SgG2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c25021CPj;
                            }
                        }
                    }
                    uri2 = null;
                    if (str9 != null) {
                        boolean z32 = abstractC51798Plt.A0F;
                        boolean z42 = !this.A03.ER7(abstractC51798Plt);
                        boolean z52 = this.A07;
                        C57896SgG c57896SgG3 = new C57896SgG(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
                        C57896SgG c57896SgG22 = new C57896SgG(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                        C25021CPj c25021CPj2 = new C25021CPj();
                        c25021CPj2.A02 = fbUserSession;
                        c25021CPj2.A04 = str9;
                        c25021CPj2.A05 = str10;
                        c25021CPj2.A00 = uri7;
                        c25021CPj2.A01 = uri2;
                        c25021CPj2.A0A = z32;
                        c25021CPj2.A09 = z42;
                        c25021CPj2.A08 = z52;
                        c25021CPj2.A03 = c1hm;
                        c25021CPj2.A06 = c57896SgG3;
                        c25021CPj2.A07 = c57896SgG22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c25021CPj2;
                    }
                }
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A02;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A02;
    }
}
