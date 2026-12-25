package X;

import android.app.Application;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NTt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46608NTt extends AbstractC24801Rh {
    public final PTU A00;
    public final C45525MuP A01;
    public final C5UX A02;
    public final boolean A03;

    public C46608NTt(PTU ptu, C5UX c5ux, C45525MuP c45525MuP, boolean z) {
        AbstractC213719y.A1G(ptu, c45525MuP, c5ux);
        this.A00 = ptu;
        this.A01 = c45525MuP;
        this.A02 = c5ux;
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x04d6, code lost:
    
        if (r36 == null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x059c, code lost:
    
        if (r10 == null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0617, code lost:
    
        if (r1 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x069d, code lost:
    
        if (r34 == null) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x04a3, code lost:
    
        if (r1 != 4) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:151:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0402  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Drawable drawable;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        CharSequence charSequence4;
        String str;
        EnumC47477Nng enumC47477Nng;
        O68 o68;
        C48334O5g c48334O5g;
        O68 o682;
        int i;
        long A0f;
        int i2;
        Application application;
        int i3;
        String string;
        List singletonList;
        C02460Cn[] c02460CnArr;
        int i4;
        Application application2;
        int i5;
        Integer A00;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC51736Pko A02 = OYg.A02(c2kw);
        c2kw.A0B(1452716387, 0);
        try {
            int A002 = OBB.A00(c2kw, this.A03);
            c2kw.A08();
            c2kw.A0B(1452716388, 0);
            C45525MuP c45525MuP = this.A01;
            C48855OTf c48855OTf = (C48855OTf) C2KY.A00(c2kw, new C50766PMk(this, 2), new Object[]{c45525MuP});
            c2kw.A08();
            Integer num = c45525MuP.A08;
            Integer num2 = C0PC.A01;
            if (num == num2) {
                EnumC106775Ua A0C = c45525MuP.A0C();
                EnumC47589NpU enumC47589NpU = c45525MuP.A07;
                drawable = AbstractC48951OaY.A0E(c2kw, A0C, (enumC47589NpU == EnumC47589NpU.A07 || enumC47589NpU == EnumC47589NpU.A09 || enumC47589NpU == EnumC47589NpU.A02 || enumC47589NpU == EnumC47589NpU.A08) ? null : AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2p, null));
            } else {
                drawable = null;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            OM4 om4 = null;
            if (c45525MuP.A0J) {
                EnumC47589NpU enumC47589NpU2 = c45525MuP.A07;
                int ordinal = enumC47589NpU2.ordinal();
                if (ordinal == 9 || ordinal == 12) {
                    Serializable serializable = c45525MuP.A01.getSerializable("VOICE_NUX_TYPE");
                    C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.meta.metaai.voicecard.nux.model.MetaAIVoiceNuxType");
                    int ordinal2 = ((EnumC47506No9) serializable).ordinal();
                    if (ordinal2 != 0) {
                        if (ordinal2 == 1) {
                            Application application3 = c45525MuP.A00;
                            string = application3.getString(2132030544);
                            singletonList = Collections.singletonList(C02460Cn.A00(application3.getString(2132030225), c45525MuP.A03.A00));
                            om4 = new OM4(null, null, string, singletonList);
                        } else if (ordinal2 != 5) {
                        }
                    }
                    application = c45525MuP.A00;
                    i3 = 2132030543;
                    string = application.getString(i3);
                    c02460CnArr = new C02460Cn[2];
                    i4 = 2132030233;
                } else {
                    if (ordinal == 10) {
                        AbstractC45135MnE.A1E(c45525MuP.A02);
                        application2 = c45525MuP.A00;
                        i5 = 2132030543;
                    } else if (ordinal == 11) {
                        application2 = c45525MuP.A00;
                        i5 = 2132019744;
                    } else if (ordinal == 8) {
                        Application application4 = c45525MuP.A00;
                        string = application4.getString(2132030217);
                        singletonList = Collections.singletonList(C02460Cn.A00(application4.getString(2132030233), c45525MuP.A03.A04));
                        om4 = new OM4(null, null, string, singletonList);
                    } else if (ordinal != 15) {
                        if (!C45525MuP.A05(c45525MuP)) {
                            if (C45525MuP.A08(c45525MuP) && ((A00 = OPC.A00(c45525MuP.A0A)) == C0PC.A03 || A00 == C0PC.A1G || A00 == C0PC.A1M || A00 == C0PC.A02 || A00 == C0PC.A04 || A00 == C0PC.A05 || A00 == C0PC.A06 || A00 == C0PC.A08 || A00 == C0PC.A09 || A00 == C0PC.A0D || A00 == C0PC.A0E)) {
                                C65054Vlt.A13(c45525MuP.A02);
                                C47064Ngp c47064Ngp = C47064Ngp.A00;
                            } else {
                                if (enumC47589NpU2 == EnumC47589NpU.A08) {
                                    C65054Vlt.A13(c45525MuP.A02);
                                }
                                if (!C45525MuP.A07(c45525MuP)) {
                                    application = c45525MuP.A00;
                                    string = application.getString(2132030261);
                                    c02460CnArr = new C02460Cn[2];
                                    i4 = 2132030235;
                                }
                            }
                        }
                        application = c45525MuP.A00;
                        i3 = 2132030234;
                        string = application.getString(i3);
                        c02460CnArr = new C02460Cn[2];
                        i4 = 2132030233;
                    } else {
                        application2 = c45525MuP.A00;
                        i5 = 2132030244;
                    }
                    String string2 = application2.getString(i5);
                    String string3 = application2.getString(2132030233);
                    C5UX c5ux = c45525MuP.A03;
                    om4 = new OM4(null, null, string2, Arrays.asList(AbstractC166118Or.A1b(application2.getString(2132030225), c5ux.A00, C02460Cn.A00(string3, c5ux.A04))));
                }
                String string4 = application.getString(i4);
                C5UX c5ux2 = c45525MuP.A03;
                c02460CnArr[0] = C02460Cn.A00(string4, c5ux2.A04);
                c02460CnArr[1] = C02460Cn.A00(application.getString(2132030225), c5ux2.A00);
                singletonList = Arrays.asList(c02460CnArr);
                om4 = new OM4(null, null, string, singletonList);
            }
            C23J c23j = C1Yw.A02;
            long A09 = C2LC.A09();
            C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A0p(c23j, C5N9.A0Z(A09), C5N9.A0Z(A09), AbstractC23097Baf.A0k(c45525MuP.A07.ordinal() == 15 ? 32 : 8)), AbstractC166128Os.A0P(A002));
            C2LP c2lp = C2LP.A03;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23097Baf.A0j(A02.GdN(EnumC47741Nrx.A1O)));
            ArrayList A112 = AnonymousClass001.A11();
            if (c45525MuP.A07 == EnumC47589NpU.A08) {
                C65054Vlt.A13(c45525MuP.A02);
            }
            if (num != C0PC.A00) {
                if (num == num2) {
                    C1Yw A05 = AbstractC46112Zk.A05(C45525MuP.A02(c23j, c45525MuP));
                    C1Z2 A0m = AbstractC23096Bae.A0m(12);
                    int ordinal3 = c45525MuP.A07.ordinal();
                    if (ordinal3 != 11) {
                        i2 = 12;
                        if (ordinal3 != 15) {
                            i2 = 0;
                        }
                    } else {
                        i2 = 20;
                    }
                    C1Yw A0c = AbstractC43162Ke.A0c(A05, A0m, AbstractC23097Baf.A0k(i2));
                    if (drawable == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A112.add(AbstractC46262aA.A00(drawable, ImageView.ScaleType.CENTER_CROP, A0c, true));
                } else if (num == C0PC.A0C) {
                    String str2 = c45525MuP.A09;
                    if (str2 != null) {
                        C8UI A092 = C8UG.A09(c25611Wa);
                        A092.A00.A0C = str2;
                        C1Z2 A0m2 = AbstractC23096Bae.A0m(12);
                        int ordinal4 = c45525MuP.A07.ordinal();
                        if (ordinal4 != 11) {
                            i = 12;
                            if (ordinal4 != 15) {
                                i = 0;
                            }
                        } else {
                            i = 20;
                        }
                        C2L3.A00(A092, C45525MuP.A02(AbstractC46112Zk.A05(AbstractC43162Ke.A0c(c23j, A0m2, AbstractC23097Baf.A0k(i))), c45525MuP));
                        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                        AbstractC23094Bac.A1M(InterfaceC51212jp.A01, c51202jo);
                        c51202jo.A0K = new C55103RKl(OYf.A02(c2kw, 1), 0.0f, AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A29, null), false);
                        C8UI.A04(A092, c51202jo);
                        AbstractC23097Baf.A1E(A092, A112);
                    }
                } else if (num == C0PC.A0N) {
                    boolean A04 = OYg.A04(c2kw);
                    int ordinal5 = c45525MuP.A07.ordinal();
                    if (ordinal5 == 9) {
                        if (A04) {
                            str = ((C45742Xe) ODI.A04).A00.A02;
                            enumC47477Nng = EnumC47477Nng.A03;
                        } else {
                            str = ((C45742Xe) ODI.A05).A00.A02;
                            enumC47477Nng = EnumC47477Nng.A04;
                        }
                        o68 = null;
                    } else if (ordinal5 == 12) {
                        String str3 = ((C45742Xe) (A04 ? ODI.A00 : ODI.A01)).A00.A02;
                        o68 = null;
                        C65054Vlt.A17(str3, 0);
                        c48334O5g = new C48334O5g();
                        c48334O5g.A02 = str3;
                        c48334O5g.A00 = null;
                        c48334O5g.A01 = o68;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        EnumC47477Nng enumC47477Nng2 = c48334O5g.A00;
                        Drawable A0C2 = enumC47477Nng2 == null ? AbstractC48951OaY.A0C(c2kw, enumC47477Nng2) : null;
                        o682 = c48334O5g.A01;
                        C1Yw A022 = C45525MuP.A02(c23j, c45525MuP);
                        int A03 = OYf.A03(c2kw, c45525MuP.A0A());
                        C1Yw A08 = AbstractC46112Zk.A08(A022, A03 > 0 ? 1.0f : OYf.A03(c2kw, c45525MuP.A0B()) / A03);
                        if (o682 == null) {
                            A08 = AbstractC43162Ke.A0G(AbstractC46112Zk.A05(A08), AbstractC23095Bad.A0g());
                        }
                        String str4 = c48334O5g.A02;
                        Cloneable tz1 = new TZ1(A0C2, A08, OYg.A04(c2kw) ? 288955649 : null, null, str4, str4.substring(Math.max(0, str4.length() - 10)), null, 0L, true, true, false);
                        if (o682 != null) {
                            int Ae6 = A02.Ae6(EnumC47742Nry.A1u, OYg.A04(c2kw));
                            tz1 = AbstractC196959lb.A00(c2kw, AbstractC43162Ke.A0G(AbstractC46112Zk.A05(c23j), AbstractC23095Bad.A0g()), AbstractC23098Bag.A0b(), C45191MoA.A02(tz1, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), Ae6, Ae6, 922746880, 50331648, o682.A00, o682.A01, !o682.A02, !o682.A03, true, true, false);
                        }
                        A112.add(tz1);
                    } else {
                        if (ordinal5 != 10) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        str = ((C45742Xe) (A04 ? ODI.A02 : ODI.A03)).A00.A02;
                        long A0J = C2LC.A0J();
                        enumC47477Nng = null;
                        o68 = new O68();
                        o68.A00 = A0J;
                        o68.A01 = A09;
                        o68.A02 = true;
                        o68.A03 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C65054Vlt.A17(str, 0);
                    c48334O5g = new C48334O5g();
                    c48334O5g.A02 = str;
                    c48334O5g.A00 = enumC47477Nng;
                    c48334O5g.A01 = o68;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EnumC47477Nng enumC47477Nng22 = c48334O5g.A00;
                    if (enumC47477Nng22 == null) {
                    }
                    o682 = c48334O5g.A01;
                    C1Yw A0222 = C45525MuP.A02(c23j, c45525MuP);
                    int A032 = OYf.A03(c2kw, c45525MuP.A0A());
                    C1Yw A082 = AbstractC46112Zk.A08(A0222, A032 > 0 ? 1.0f : OYf.A03(c2kw, c45525MuP.A0B()) / A032);
                    if (o682 == null) {
                    }
                    String str42 = c48334O5g.A02;
                    Cloneable tz12 = new TZ1(A0C2, A082, OYg.A04(c2kw) ? 288955649 : null, null, str42, str42.substring(Math.max(0, str42.length() - 10)), null, 0L, true, true, false);
                    if (o682 != null) {
                    }
                    A112.add(tz12);
                }
                String A0D = c45525MuP.A0D();
                int ordinal6 = c45525MuP.A07.ordinal();
                EnumC47739Nrv enumC47739Nrv = (ordinal6 == 9 || ordinal6 == 10 || ordinal6 == 8 || ordinal6 == 15) ? EnumC47739Nrv.A0a : EnumC47739Nrv.A0b;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C47358Nll c47358Nll = new C47358Nll(C2LC.A0f(4), A09);
                C1T4 c1t4 = C1T4.CENTER;
                C1Z2 A0k = AbstractC23097Baf.A0k(ordinal6 == 15 ? 16 : 6);
                if (ordinal6 != 9 && ordinal6 != 11) {
                    if (ordinal6 != 8) {
                        A0f = AbstractC23093Bab.A02(ordinal6 != 15 ? 32 : 8);
                        A112.add(new NW8(null, null, AbstractC23096Bae.A0S(c23j, A0k, A0f), c1t4, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, c47358Nll, A0D, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    }
                }
                A0f = C2LC.A0f(12);
                A112.add(new NW8(null, null, AbstractC23096Bae.A0S(c23j, A0k, A0f), c1t4, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, c47358Nll, A0D, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            OM4 om42 = c48855OTf.A01;
            if (om42 != null) {
                String str5 = om42.A02;
                List list = om42.A03;
                if (list != null) {
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        A0w.add(OXP.A00(c2kw, new C64193VUs(c25611Wa.A0B, this, new C57944Sh2(A1B, 37), (String) A1B.second, 24)));
                    }
                    charSequence4 = AbstractC45137MnG.A0N(str5, A0w);
                }
                charSequence4 = str5;
                C1Yw A052 = AbstractC46112Zk.A05(AbstractC23096Bae.A0R(c23j, AbstractC23096Bae.A0m(15), C2LC.A0G()));
                ArrayList A113 = AnonymousClass001.A11();
                EnumC47739Nrv enumC47739Nrv2 = om42.A01;
                if (enumC47739Nrv2 == null) {
                    enumC47739Nrv2 = EnumC47739Nrv.A1m;
                }
                EnumC47742Nry enumC47742Nry2 = om42.A00;
                if (enumC47742Nry2 == null) {
                    enumC47742Nry2 = EnumC47742Nry.A2e;
                }
                A113.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, enumC47742Nry2, enumC47739Nrv2, C47358Nll.A00(C2LC.A0f(4)), charSequence4, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                A112.add(new C43342Ky(A052, null, null, null, null, null, null, null, A113, false));
            }
            OM4 om43 = c48855OTf.A00;
            if (om43 != null) {
                String str6 = om43.A02;
                List list2 = om43.A03;
                if (list2 != null) {
                    ArrayList A0w2 = AbstractC213719y.A0w(list2);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                        A0w2.add(OXP.A00(c2kw, new C64193VUs(c25611Wa.A0B, this, new C57944Sh2(A1B2, 38), (String) A1B2.second, 24)));
                    }
                    charSequence3 = AbstractC45137MnG.A0N(str6, A0w2);
                }
                charSequence3 = str6;
                PTU ptu = this.A00;
                PNV pnv = new PNV(this, 40);
                C65054Vlt.A17(ptu, 0);
                MigColorScheme A0O = AbstractC213719y.A0O();
                C65054Vlt.A0v(A0O);
                C46481NOw c46481NOw = new C46481NOw();
                c46481NOw.A02 = ptu;
                c46481NOw.A00 = (FbUserSession) ptu;
                c46481NOw.A01 = A0O;
                c46481NOw.A03 = charSequence3;
                c46481NOw.A04 = pnv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c46481NOw);
            }
            List<C48708OLt> list3 = c48855OTf.A02;
            if (list3 != null) {
                for (C48708OLt c48708OLt : list3) {
                    EnumC106775Ua enumC106775Ua = c48708OLt.A00;
                    OM4 om44 = c48708OLt.A01;
                    List list4 = om44.A03;
                    if (list4 != null) {
                        String str7 = om44.A02;
                        Context context = c25611Wa.A0B;
                        Object obj = ((C02460Cn) AbstractC65056Vlv.A0j(list4)).second;
                        if (obj == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        charSequence2 = OXP.A01(c2kw, str7, new C64193VUs(context, this, new C57944Sh2(list4, 39), (String) obj, 24));
                    }
                    charSequence2 = om44.A02;
                    OM4 om45 = c48708OLt.A02;
                    String str8 = om45 != null ? om45.A02 : null;
                    C46435NNc c46435NNc = new C46435NNc();
                    c46435NNc.A00 = enumC106775Ua;
                    c46435NNc.A01 = charSequence2;
                    c46435NNc.A02 = str8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c46435NNc);
                }
            }
            A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
            if (om4 != null) {
                String str9 = om4.A02;
                List list5 = om4.A03;
                if (list5 != null) {
                    ArrayList A0w3 = AbstractC213719y.A0w(list5);
                    Iterator it3 = list5.iterator();
                    while (it3.hasNext()) {
                        C02460Cn A1B3 = AbstractC213519w.A1B(it3);
                        A0w3.add(OXP.A00(c2kw, new C64193VUs(c25611Wa.A0B, this, new C57944Sh2(A1B3, 40), (String) A1B3.second, 24)));
                    }
                    charSequence = AbstractC45137MnG.A0N(str9, A0w3);
                }
                charSequence = str9;
                C1Yw A053 = AbstractC46112Zk.A05(KDB.A0Z(c23j, AbstractC23096Bae.A0m(15), C2LC.A0G()));
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A0w, C47358Nll.A00(C2LC.A0f(4)), charSequence, null, null, null, Integer.valueOf(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3X, null)), null, null, 0, 0, 0, false, false, false, false));
                A11.add(new C43342Ky(A053, null, null, null, null, null, null, null, A114, false));
            }
            long A0f2 = C2LC.A0f(12);
            C1Z2 A0Z = C5N9.A0Z(A0f2);
            C1Z2 A0k2 = AbstractC23097Baf.A0k(c45525MuP.A07.ordinal() == 15 ? 0 : 12);
            C1Z2 A0Z2 = C5N9.A0Z(A0f2);
            boolean z = c48855OTf.A03;
            if (z) {
                A0f2 = AbstractC166118Or.A09();
            }
            C1Yw A0B = C23K.A0B(C23K.A0S(AbstractC43162Ke.A0y(c23j, A0Z, A0k2, A0Z2, C5N9.A0Z(A0f2)), "meta_ai_nux_continue_button"));
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(new C46665NVy(null, null, null, null, null, null, null, null, C2a9.A0H(c2kw, 2132030240), num2, C0PC.A0Y, num2, 4, 4, new PKZ(this, 27), true, false));
            A11.add(new C43342Ky(A0B, null, null, null, null, null, null, null, A115, false));
            if (z) {
                C1Yw A0y = AbstractC43162Ke.A0y(c23j, C5N9.A0Z(A0f2), C5N9.A0Z(A09), C5N9.A0Z(A0f2), C5N9.A0Z(A0f2));
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new C46665NVy(null, null, null, null, null, null, null, null, C2a9.A0H(c2kw, 2132030238), num2, C0PC.A0N, num2, 4, 4, new PKZ(this, 28), true, false));
                A11.add(new C43342Ky(A0y, null, null, null, null, null, null, null, A116, false));
            }
            return new C43342Ky(A0S, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
