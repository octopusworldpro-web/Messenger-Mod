package X;

import android.content.Context;
import android.view.GestureDetector;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sy2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58915Sy2 extends AbstractC65074VmH {
    public FbUserSession A00;
    public C22131Ds A01;
    public LithoView A02;
    public U4F A03;
    public C58786SvY A04;
    public URP A05;
    public U3O A06;
    public U2V A07;
    public MigColorScheme A08;
    public Integer A09;
    public Integer A0A;
    public java.util.Map A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public InterfaceC102348j4H A0H;
    public InterfaceC102348j4H A0I;
    public InterfaceC102348j4H A0J;
    public LithoView A0K;
    public C58799Svp A0L;
    public C58797Svn A0M;
    public OZ7 A0N;
    public OZ7 A0O;
    public String A0P;

    public static final void A00(C58915Sy2 c58915Sy2, int i) {
        Integer num = c58915Sy2.A09;
        if (num == null || num.intValue() != i) {
            return;
        }
        AbstractC45133MnC.A1W(c58915Sy2.A0G, i);
    }

    public final void A08() {
        U3O u3o;
        String str = this.A0P;
        if (str != null && (u3o = this.A06) != null) {
            C58786SvY c58786SvY = this.A04;
            C65054Vlt.A13(c58786SvY);
            u3o.A03.G5F(c58786SvY, str);
        }
        this.A0P = null;
        C58786SvY c58786SvY2 = this.A04;
        c58786SvY2.A01 = null;
        c58786SvY2.A02 = null;
        Integer num = this.A09;
        if (num != null) {
            KD9.A1Q(num, this.A0I, false);
        }
        this.A09 = null;
        C58799Svp c58799Svp = this.A0L;
        if (c58799Svp != null) {
            c58799Svp.setOnClickListener(null);
            c58799Svp.A05 = null;
            c58799Svp.A04 = null;
            AbstractC20407A1u.A03(c58799Svp);
            c58799Svp.A02.A09();
        }
        this.A0L = null;
        C58797Svn c58797Svn = this.A0M;
        if (c58797Svn != null) {
            c58797Svn.setOnTouchListener(null);
            c58797Svn.setOnClickListener(null);
            AbstractC20407A1u.A03(c58797Svn);
        }
        this.A0M = null;
        OZ7 oz7 = this.A0N;
        if (oz7 != null) {
            oz7.A03();
        }
        this.A0N = null;
        OZ7 oz72 = this.A0O;
        if (oz72 != null) {
            oz72.A03();
        }
        this.A0O = null;
        AbstractC57879Sfy.A1Q(this.A0K);
        this.A0K = null;
        AbstractC57879Sfy.A1Q(this.A02);
        this.A02 = null;
        c58786SvY2.A00.removeAllViews();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x023e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(InterfaceC64424VbX interfaceC64424VbX, int i) {
        EnumC203389za enumC203389za;
        boolean z;
        U3O u3o;
        String str;
        C58797Svn c58797Svn;
        int intValue;
        int intValue2;
        U4F u4f = null;
        C61343U5k c61343U5k = null;
        C65054Vlt.A17(interfaceC64424VbX, 0);
        A08();
        Integer valueOf = Integer.valueOf(i);
        this.A09 = valueOf;
        CharSequence charSequence = (CharSequence) this.A0C.invoke(interfaceC64424VbX);
        boolean z2 = interfaceC64424VbX instanceof C62663Umw;
        if (z2) {
            enumC203389za = EnumC203389za.A03;
        } else {
            if (!(interfaceC64424VbX instanceof C62664Umx)) {
                throw AbstractC213519w.A1A();
            }
            enumC203389za = EnumC203389za.A07;
        }
        if (!AbstractC213719y.A1W(valueOf, this.A0D) && AbstractC213719y.A1W(enumC203389za, this.A0E)) {
            Integer Dzr = interfaceC64424VbX.Dzr();
            Integer C6U = interfaceC64424VbX.C6U();
            float f = (Dzr == null || C6U == null || (intValue = Dzr.intValue()) <= 0 || (intValue2 = C6U.intValue()) <= 0) ? 1.3333334f : intValue / intValue2;
            C58786SvY c58786SvY = this.A04;
            LithoView A0G = KD9.A0G(C4NB.A07(c58786SvY));
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new NV1(this.A00, c23j, enumC203389za, charSequence, new C58579Ss0(i, 3, interfaceC64424VbX, this), AbstractC57875Sfu.A0y(311), f, true));
            A0G.A14(new C43342Ky(A0O, null, null, null, null, c2lp, null, null, A11, false));
            this.A02 = A0G;
            AbstractC166128Os.A0t(A0G);
            FrameLayout frameLayout = c58786SvY.A00;
            frameLayout.removeAllViews();
            KDA.A0p(frameLayout, A0G, -1);
            return;
        }
        C48621OHs c48621OHs = new C48621OHs();
        C58786SvY c58786SvY2 = this.A04;
        Context A07 = C4NB.A07(c58786SvY2);
        OVu oVu = new OVu(A07, c48621OHs, new C58003Shz(this, i, 11));
        if (z2) {
            C57914SgY A13 = AbstractC57875Sfu.A13(c48621OHs, 59);
            C58799Svp c58799Svp = new C58799Svp(A07);
            c58799Svp.A06 = A13;
            C130316hX c130316hX = new C130316hX(new C55672RhV(c58799Svp));
            c130316hX.A02 = InterfaceC51212jp.A05;
            c58799Svp.A03 = c130316hX;
            RXP rxp = c130316hX.A04;
            c58799Svp.A02 = rxp;
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0H = c130316hX;
            A0H.A0c = true;
            A0H.A00(OcrPresenceGate.OPAQUE);
            c58799Svp.A01 = AbstractC23093Bab.A0G(A0H);
            c58799Svp.A00 = new GestureDetector(A07, new C58741Sun(c58799Svp, 3));
            rxp.A05 = 3.0f;
            rxp.A0E = false;
            c130316hX.A03 = new C62453UjQ(c58799Svp);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c58799Svp.setContentDescription(charSequence);
            c58799Svp.setOnClickListener(new ViewOnClickListenerC69144Xjx(this, i, 2));
            c58799Svp.A04 = new C64112VRo(c58799Svp, oVu, 13);
            c58799Svp.A05 = new C58003Shz(this, i, 12);
            String str2 = ((C62663Umw) interfaceC64424VbX).A02;
            C65054Vlt.A17(str2, 0);
            c58799Svp.A02.A09();
            UAD.A00(c58799Svp, c58799Svp.A01, C6fm.A04(str2, null), C58799Svp.A07);
            this.A0L = c58799Svp;
            c58797Svn = c58799Svp;
        } else {
            if (!(interfaceC64424VbX instanceof C62664Umx)) {
                throw AbstractC213519w.A1A();
            }
            c58786SvY2.A01 = new C58050Sil(oVu, 15);
            c58786SvY2.A02 = new C58050Sil(oVu, 16);
            C62664Umx c62664Umx = (C62664Umx) interfaceC64424VbX;
            U7R u7r = c62664Umx.A02;
            if (u7r != null) {
                Object obj = this.A0B.get(valueOf);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C62007UYh c62007UYh = (C62007UYh) obj;
                U4F u4f2 = this.A03;
                C61343U5k c61343U5k2 = c62664Umx.A00;
                if (c61343U5k2 == null || u4f2 == null) {
                    z = false;
                } else {
                    c61343U5k = c61343U5k2;
                    u4f = u4f2;
                    z = true;
                }
                LithoView A0G2 = KD9.A0G(A07);
                OZ7 oz7 = new OZ7(A07, c48621OHs, new YYT(this, i, 32));
                AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
                FbUserSession fbUserSession = this.A00;
                int A00 = AnonymousClass001.A00(AbstractC45136MnF.A0j(valueOf, this.A0J, u7r.A00));
                String str3 = u7r.A02;
                String str4 = u7r.A03;
                String str5 = u7r.A01;
                C65054Vlt.A17(str3, 0);
                C65054Vlt.A14(str4);
                U7R u7r2 = new U7R();
                u7r2.A02 = str3;
                u7r2.A03 = str4;
                u7r2.A01 = str5;
                u7r2.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str6 = c62664Umx.A05;
                Integer num = c62664Umx.A04;
                Integer num2 = c62664Umx.A03;
                String obj2 = charSequence.toString();
                YYT yyt = new YYT(this, i, 31);
                C57914SgY A132 = AbstractC57875Sfu.A13(oz7, 58);
                C22131Ds c22131Ds = this.A01;
                URP urp = this.A05;
                Integer num3 = this.A0A;
                U2V u2v = (num3 == null || i != num3.intValue()) ? null : this.A07;
                if (!z) {
                    c61343U5k = null;
                    u4f = null;
                }
                MigColorScheme migColorScheme = this.A08;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0z(obj2);
                C65054Vlt.A12(c22131Ds);
                C65054Vlt.A0u(urp);
                TZC tzc = new TZC();
                tzc.A01 = fbUserSession;
                tzc.A05 = u7r2;
                tzc.A0D = str6;
                tzc.A0B = num;
                tzc.A0A = num2;
                tzc.A00 = i;
                tzc.A0C = obj2;
                tzc.A0E = yyt;
                tzc.A0F = A132;
                tzc.A02 = c22131Ds;
                tzc.A06 = urp;
                tzc.A07 = c62007UYh;
                tzc.A08 = u2v;
                tzc.A04 = c61343U5k;
                tzc.A03 = u4f;
                tzc.A09 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0G2.A14(tzc);
                this.A0O = oz7;
                this.A0K = A0G2;
                AbstractC166128Os.A0t(A0G2);
                FrameLayout frameLayout2 = c58786SvY2.A00;
                frameLayout2.removeAllViews();
                KDA.A0p(frameLayout2, A0G2, -1);
                u3o = this.A06;
                if (u3o == null) {
                    str = C0PJ.A0H(i, "msgr_full_screen_immersive_viewer_", u3o.A07, "_");
                    InterfaceC64473VcK interfaceC64473VcK = u3o.A03;
                    C65140VnQ c65140VnQ = new C65140VnQ(c58786SvY2, C58418SpF.A02, "msgr_full_screen_immersive_viewer", "close_friends_feed", str);
                    Context context = u3o.A01;
                    FbUserSession fbUserSession2 = u3o.A02;
                    String str7 = u3o.A06;
                    String str8 = u3o.A08;
                    int i2 = u3o.A00;
                    String str9 = u3o.A05;
                    Boolean bool = u3o.A04;
                    C65054Vlt.A17(context, 0);
                    AbstractC166118Or.A1J(fbUserSession2, 1, str7);
                    V2P v2p = new V2P();
                    C89510ele c89510ele = new C89510ele();
                    c89510ele.A0A = str7;
                    c89510ele.A0B = str8;
                    AbstractC85479dYu.A00(c89510ele, "close_friends_feed");
                    boolean z3 = interfaceC64424VbX instanceof C62664Umx;
                    C02460Cn A002 = C02460Cn.A00(TraceFieldType.ContentType, "feed_post");
                    String valueOf2 = String.valueOf(i);
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(A002, C02460Cn.A00("client_viewstate_position", valueOf2), C02460Cn.A00("scroll_index", valueOf2), AbstractC51769PlL.A1G("item_count", i2), C02460Cn.A00("pigeon_reserved_keyword_module", "close_friends_feed"), C02460Cn.A00("post_subtype", "immersive_media"), C02460Cn.A00("media_type", z3 ? "VIDEO" : "PHOTO"), AbstractC166118Or.A12("has_video", z3), C02460Cn.A00("has_image", String.valueOf(!z3)), C02460Cn.A00("has_media", "true"));
                    if (str9 != null) {
                        A0D.put("entry_point", str9);
                    }
                    if (bool != null) {
                        A0D.put("content_is_badged", bool.booleanValue() ? ConstantsKt.CAMERA_ID_BACK : "0");
                    }
                    c89510ele.A0D = A0D;
                    v2p.A00 = new V2T(context, fbUserSession2, c89510ele);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC64473VcK.GII(null, v2p, c65140VnQ);
                } else {
                    str = null;
                }
                this.A0P = str;
            }
            C58797Svn c58797Svn2 = new C58797Svn(A07);
            c58797Svn2.setContentDescription(charSequence);
            c58797Svn2.setOnClickListener(new ViewOnClickListenerC69144Xjx(this, i, 1));
            OZ7 oz72 = new OZ7(A07, c48621OHs, new C58065Sj1(c58797Svn2, 15));
            c58797Svn2.setOnTouchListener(new ViewOnTouchListenerC58484SqN(oz72, 1));
            String str10 = c62664Umx.A05;
            AbstractC20407A1u.A03(c58797Svn2);
            AbstractC20407A1u.A07(c58797Svn2, C58797Svn.A01, C6fm.A04(str10, null), C58797Svn.A00);
            this.A0N = oz72;
            this.A0M = c58797Svn2;
            c58797Svn = c58797Svn2;
        }
        AbstractC166128Os.A0t(c58797Svn);
        FrameLayout frameLayout3 = c58786SvY2.A00;
        frameLayout3.removeAllViews();
        KDA.A0p(frameLayout3, c58797Svn, -1);
        u3o = this.A06;
        if (u3o == null) {
        }
        this.A0P = str;
    }
}
