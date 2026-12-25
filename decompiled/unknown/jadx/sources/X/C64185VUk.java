package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64185VUk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64185VUk(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static void A00(InterfaceC65031VlT interfaceC65031VlT, C1Z1 c1z1, TT7 tt7) {
        C52362lq A08 = C52352lp.A08(interfaceC65031VlT.BXp());
        A08.A29(tt7.A02.CKa());
        A08.A2A(0);
        A08.A28(0.5f);
        c1z1.A00(A08.A27());
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0367, code lost:
    
        if (r0 != null) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v48, types: [X.1HM] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v15, types: [X.1HM, X.KgR] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C23J c23j;
        ?? A11;
        boolean z2;
        C1Yw c1Yw;
        ArrayList A112;
        C2LR A04;
        int A0j;
        C1Z1 c1z1;
        C1Z1 c1z12;
        C41204KpG c41204KpG;
        C59760TSh c59760TSh;
        C25611Wa A01;
        C1X4 c1x4;
        switch (this.$t) {
            case 0:
                z = false;
                C65054Vlt.A17(obj, 0);
                NMY nmy = (NMY) this.A02;
                Object obj2 = this.A01;
                Object obj3 = this.A00;
                c23j = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                FbUserSession fbUserSession = nmy.A00;
                C58072Sj8 A012 = C58072Sj8.A01(obj2, 15);
                C65054Vlt.A17(fbUserSession, 0);
                C40694KgR c40694KgR = new C40694KgR();
                c40694KgR.A00 = fbUserSession;
                c40694KgR.A01 = "Points";
                c40694KgR.A02 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c40694KgR);
                FbUserSession fbUserSession2 = nmy.A00;
                C58072Sj8 A013 = C58072Sj8.A01(obj3, 16);
                C65054Vlt.A17(fbUserSession2, 0);
                ?? c40694KgR2 = new C40694KgR();
                c40694KgR2.A00 = fbUserSession2;
                c40694KgR2.A01 = "Annotations";
                c40694KgR2.A02 = A013;
                A11 = A113;
                c59760TSh = c40694KgR2;
                C$StoreFenceHelper.DUMMY_VOLATILE = z ? 1 : 0;
                A11.add(c59760TSh);
                return AbstractC23095Bad.A0X(c23j, A11, z);
            case 1:
                GamingLoginNativeToSComponent gamingLoginNativeToSComponent = (GamingLoginNativeToSComponent) this.A02;
                Context A02 = AbstractC23095Bad.A02(this.A01);
                InterfaceC71748Ynl B8s = ((InterfaceC71763Yo0) this.A00).B8s();
                GamingLoginNativeToSComponent.A0B(A02, gamingLoginNativeToSComponent, B8s != null ? B8s.D2T() : null);
                return Unit.INSTANCE;
            case 2:
                C59705TQe c59705TQe = (C59705TQe) this.A02;
                if (!c59705TQe.A01.A01.isEmpty()) {
                    D4H.A00(AbstractC23095Bad.A02(this.A01), c59705TQe.A03, Integer.valueOf(c59705TQe.A01.A01.size()), c59705TQe.A04, new C50638PHd(c59705TQe.A02, 3));
                }
                return Unit.INSTANCE;
            case 3:
                String A0w = AbstractC23093Bab.A0w(obj);
                C57872wd c57872wd = AbstractC61541UDe.A00;
                String A022 = c57872wd.A02(A0w, "");
                if (!A0w.equals(A022)) {
                    C41359Krn.A0B(InterfaceC65031VlT.A01(this.A01), (C1X4) this.A00, A022);
                }
                CRN crn = (CRN) this.A02;
                int[] iArr = CRN.A0N;
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) crn.A0A).A09;
                if (aiBotCreationViewModel != null) {
                    aiBotCreationViewModel.A0O(c57872wd.A02(A022, ""));
                }
                return Unit.INSTANCE;
            case 4:
            case 5:
            case 15:
            default:
                A01 = InterfaceC65031VlT.A01(this.A01);
                c1x4 = (C1X4) this.A00;
                C41359Krn.A0A(A01, c1x4);
                return Unit.INSTANCE;
            case 6:
                A01 = InterfaceC65031VlT.A01(this.A01);
                c1x4 = (C1X4) this.A00;
                int[] iArr2 = CRA.A0T;
                C41359Krn.A0A(A01, c1x4);
                return Unit.INSTANCE;
            case 7:
                return new C59854TVx((C1HM) this.A02, (C62046UaE) this.A01, (MigColorScheme) this.A00);
            case 8:
                z = false;
                C65054Vlt.A17(obj, 0);
                C1HM c1hm = (C1HM) this.A02;
                C1HM c1hm2 = (C1HM) this.A00;
                ?? r0 = (C1HM) this.A01;
                c23j = C1Yw.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A0Q.A00(c1hm);
                A0Q.A00(c1hm2);
                c41204KpG = r0;
                c1z12 = A0Q;
                c1z12.A00(c41204KpG);
                c1z1 = c1z12;
                A11 = c1z1.A00;
                return AbstractC23095Bad.A0X(c23j, A11, z);
            case 9:
                A0j = super/*androidx.recyclerview.widget.LinearLayoutManager*/.A0j((C393720c) this.A00, (C396121e) this.A01, AnonymousClass001.A00(obj));
                return Integer.valueOf(A0j);
            case 10:
                C41208KpK.A06(((C41208KpK) this.A02).A00, (C1X4) this.A00, (C2KW) this.A01);
                return Unit.INSTANCE;
            case 11:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                C25611Wa BXp = interfaceC65031VlT.BXp();
                C1X4 c1x42 = (C1X4) this.A00;
                C41358Krm.A09(BXp, c1x42);
                C25611Wa BXp2 = interfaceC65031VlT.BXp();
                String str = ((CKZ) this.A02).A04;
                if (str == null) {
                    str = "";
                }
                C41358Krm.A0A(BXp2, c1x42, str);
                return Unit.INSTANCE;
            case 12:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT2, 0);
                C2LQ c2lq = C2LQ.A0C;
                COX cox = (COX) this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                List list = (List) this.A00;
                C23J c23j2 = C1Yw.A02;
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(COX.A06(interfaceC65031VlT2, cox));
                A114.add(new CPG(fbUserSession3, null, cox.A04, null, null, null, list, false));
                return new C43342Ky(c23j2, null, null, null, c2lq, null, null, null, A114, false);
            case 13:
                C24999COn c24999COn = (C24999COn) this.A02;
                long j = C24999COn.A06;
                String str2 = c24999COn.A04.A0N;
                if (str2 != null) {
                    UBP.A00(AbstractC23095Bad.A02(this.A01), (FbUserSession) this.A00, EnumC115055nP.A0M, str2);
                }
                return Unit.INSTANCE;
            case 14:
                C58297Sn0 c58297Sn0 = ((C53194QRd) this.A02).A02.A00;
                c58297Sn0.A00 = true;
                c58297Sn0.A05();
                return Unit.INSTANCE;
            case 16:
                c1Yw = (C1Yw) this.A00;
                C2KW c2kw = (C2KW) this.A01;
                C59826TUv c59826TUv = (C59826TUv) this.A02;
                A112 = AnonymousClass001.A11();
                C46212Zw c46212Zw = c59826TUv.A02;
                U4n u4n = c59826TUv.A07;
                float f = c59826TUv.A01;
                ThreadLocal threadLocal = AbstractC62090UbC.A01;
                A04 = AbstractC62099UbM.A07(c2kw, new VVY(u4n, c46212Zw, 36), f, 0.0f, 8.0f, 4.0f, 32.0f, 8.0f, AbstractC23097Baf.A00(c46212Zw));
                A112.add(A04);
                return AbstractC23097Baf.A0U(c1Yw, A112);
            case 17:
                c1Yw = (C1Yw) this.A00;
                C2KW c2kw2 = (C2KW) this.A01;
                C59826TUv c59826TUv2 = (C59826TUv) this.A02;
                A112 = AnonymousClass001.A11();
                A04 = AbstractC62090UbC.A06(c2kw2, c59826TUv2.A0C, c59826TUv2.A01);
                A112.add(A04);
                return AbstractC23097Baf.A0U(c1Yw, A112);
            case 18:
                c1Yw = (C1Yw) this.A00;
                C2KW c2kw3 = (C2KW) this.A01;
                C59826TUv c59826TUv3 = (C59826TUv) this.A02;
                A112 = AnonymousClass001.A11();
                A04 = AbstractC62090UbC.A04(c2kw3, c59826TUv3.A03, c59826TUv3.A09, c59826TUv3.A0A, c59826TUv3.A01);
                break;
            case 19:
                CKH ckh = (CKH) this.A02;
                CharSequence A0B = C9WM.A0B(InterfaceC65031VlT.A01(this.A01), (C1X4) this.A00);
                if (A0B != null) {
                    String A0y = C5NA.A0y(A0B.toString());
                    if (!AbstractC27628Dw9.A1J(A0y)) {
                        ckh.A03.A03(A0y, "");
                    }
                }
                return Unit.INSTANCE;
            case 20:
                C1Z1 c1z13 = (C1Z1) obj;
                C65054Vlt.A13(c1z13);
                c1z13.A00(new C43342Ky(C1Yw.A02, null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC166128Os.A0o((C1HM) this.A00), false));
                return Unit.INSTANCE;
            case 21:
                C65054Vlt.A13(obj);
                if (obj == EnumC53727QjX.A03 || ((C55273RUl) this.A02).A03((List) this.A00) != C0PC.A0C) {
                    ((C55067RIs) this.A01).A00();
                }
                return Unit.INSTANCE;
            case 22:
                ((AbstractC65151Vnc) C57822wX.A01(114782)).A05((AbstractC65255Vpc) AbstractC45133MnC.A0x(this.A01));
                return Unit.INSTANCE;
            case 23:
                ((AbstractC65151Vnc) C57822wX.A01(114782)).A04((AbstractC65255Vpc) AbstractC45133MnC.A0x(this.A01));
                return Unit.INSTANCE;
            case 24:
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) this.A00;
                C21571As A00 = C21571As.A00(galleryMediaItem.A07);
                A00.A0K = true;
                A00.A0L = true;
                A00.A06 = C130146gu.A01(galleryMediaItem.A02, galleryMediaItem.A00);
                ((C183278zf) this.A01).A04(AbstractC23095Bad.A02(this.A02), A00.A03());
                return true;
            case 25:
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) obj;
                z = false;
                z = false;
                C65054Vlt.A17(interfaceC65031VlT3, 0);
                TT7 tt7 = (TT7) this.A02;
                List list2 = (List) this.A01;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                c23j = C1Yw.A02;
                C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                C42613Lgg c42613Lgg = tt7.A03;
                if (c42613Lgg != null) {
                    MigColorScheme migColorScheme = tt7.A02;
                    C65054Vlt.A17(migColorScheme, 0);
                    C40688KgL c40688KgL = new C40688KgL();
                    c40688KgL.A00 = migColorScheme;
                    c40688KgL.A01 = c42613Lgg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q2.A00(c40688KgL);
                    A00(interfaceC65031VlT3, A0Q2, tt7);
                }
                Iterator A0g = AbstractC27617Dvx.A0g(list2.get(AbstractC23097Baf.A00(c46212Zw2)));
                while (A0g.hasNext()) {
                    XNk xNk = (XNk) A0g.next();
                    FbUserSession fbUserSession4 = tt7.A01;
                    MigColorScheme migColorScheme2 = tt7.A02;
                    Integer num = tt7.A04;
                    Integer num2 = tt7.A05;
                    boolean z3 = tt7.A07;
                    AbstractC23096Bae.A1A(0, fbUserSession4, xNk, migColorScheme2);
                    C41204KpG c41204KpG2 = new C41204KpG();
                    c41204KpG2.A01 = fbUserSession4;
                    c41204KpG2.A03 = xNk;
                    c41204KpG2.A02 = migColorScheme2;
                    c41204KpG2.A00 = null;
                    c41204KpG2.A04 = num;
                    c41204KpG2.A05 = num2;
                    c41204KpG2.A06 = z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q2.A00(c41204KpG2);
                }
                c1z1 = A0Q2;
                if (list2.size() > 1) {
                    A00(interfaceC65031VlT3, A0Q2, tt7);
                    FbUserSession fbUserSession5 = tt7.A01;
                    MigColorScheme migColorScheme3 = tt7.A02;
                    Context A042 = AbstractC23093Bab.A04(interfaceC65031VlT3);
                    XNk xNk2 = new XNk(C9LS.A0e, 2132030809, null, null, null, null, null, new C45152MnW(c46212Zw2, list2, 57));
                    Drawable A002 = AbstractC195529j7.A00(A042, EnumC87294Xw.A0L, C0PC.A0C, C0PC.A00);
                    Integer num3 = tt7.A05;
                    boolean z4 = tt7.A07;
                    C65054Vlt.A17(fbUserSession5, 0);
                    C65054Vlt.A0v(migColorScheme3);
                    C41204KpG c41204KpG3 = new C41204KpG();
                    c41204KpG3.A01 = fbUserSession5;
                    c41204KpG3.A03 = xNk2;
                    c41204KpG3.A02 = migColorScheme3;
                    c41204KpG3.A00 = A002;
                    c41204KpG3.A04 = 1;
                    c41204KpG3.A05 = num3;
                    c41204KpG3.A06 = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c41204KpG = c41204KpG3;
                    c1z12 = A0Q2;
                    c1z12.A00(c41204KpG);
                    c1z1 = c1z12;
                }
                A11 = c1z1.A00;
                return AbstractC23095Bad.A0X(c23j, A11, z);
            case 26:
                InterfaceC65031VlT interfaceC65031VlT4 = (InterfaceC65031VlT) obj;
                z = false;
                z = false;
                C65054Vlt.A17(interfaceC65031VlT4, 0);
                List list3 = (List) this.A01;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                TRJ trj = (TRJ) this.A02;
                c23j = C1Yw.A02;
                A11 = AnonymousClass001.A11();
                List list4 = (List) list3.get(AbstractC23097Baf.A00(c46212Zw3));
                boolean A1R = AbstractC166118Or.A1R(list3.size(), 1);
                int i = 0;
                for (Object obj4 : list4) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    UWL uwl = (UWL) obj4;
                    MigColorScheme migColorScheme4 = trj.A01;
                    boolean z5 = trj.A04;
                    boolean z6 = trj.A03;
                    boolean A0w2 = AnonymousClass002.A0w(i);
                    if (!A1R) {
                        z2 = true;
                        if (i == AbstractC213519w.A07(list4)) {
                            C65054Vlt.A17(uwl, 0);
                            C65054Vlt.A17(migColorScheme4, 1);
                            C59760TSh c59760TSh2 = new C59760TSh();
                            c59760TSh2.A02 = uwl;
                            c59760TSh2.A01 = migColorScheme4;
                            c59760TSh2.A00 = null;
                            c59760TSh2.A06 = z5;
                            c59760TSh2.A03 = z6;
                            c59760TSh2.A04 = A0w2;
                            c59760TSh2.A05 = z2;
                            i = AbstractC45133MnC.A03(c59760TSh2, A11, i2);
                        }
                    }
                    z2 = false;
                    C65054Vlt.A17(uwl, 0);
                    C65054Vlt.A17(migColorScheme4, 1);
                    C59760TSh c59760TSh22 = new C59760TSh();
                    c59760TSh22.A02 = uwl;
                    c59760TSh22.A01 = migColorScheme4;
                    c59760TSh22.A00 = null;
                    c59760TSh22.A06 = z5;
                    c59760TSh22.A03 = z6;
                    c59760TSh22.A04 = A0w2;
                    c59760TSh22.A05 = z2;
                    i = AbstractC45133MnC.A03(c59760TSh22, A11, i2);
                }
                if (A1R) {
                    MigColorScheme migColorScheme5 = trj.A01;
                    C52362lq A08 = C52352lp.A08(interfaceC65031VlT4.BXp());
                    A08.A29(migColorScheme5.CKa());
                    A08.A2A(0);
                    A08.A28(0.5f);
                    A11.add(A08.A27());
                    UWL uwl2 = new UWL(C9LS.A0e, 2132030809, null, null, C92368fay.A00, new C45152MnW(c46212Zw3, list3, 58), true);
                    Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A4t, migColorScheme5.D1r());
                    boolean z7 = trj.A04;
                    boolean z8 = trj.A03;
                    C59760TSh c59760TSh3 = new C59760TSh();
                    c59760TSh3.A02 = uwl2;
                    c59760TSh3.A01 = migColorScheme5;
                    c59760TSh3.A00 = A0F;
                    c59760TSh3.A06 = z7;
                    c59760TSh3.A03 = z8;
                    c59760TSh3.A04 = false;
                    c59760TSh3.A05 = true;
                    A11 = A11;
                    c59760TSh = c59760TSh3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = z ? 1 : 0;
                    A11.add(c59760TSh);
                }
                return AbstractC23095Bad.A0X(c23j, A11, z);
            case 27:
                AbstractC23942BrS abstractC23942BrS = (AbstractC23942BrS) obj;
                C65054Vlt.A13(abstractC23942BrS);
                C6T4 c6t4 = (C6T4) this.A01;
                InterfaceC101480ip2 interfaceC101480ip2 = null;
                Integer valueOf = Integer.valueOf(((C65073VmG) this.A00).A00.BSa(-376233884) ? c6t4.A00.BSd(1949198463) : 0);
                InterfaceC101480ip2 interfaceC101480ip22 = abstractC23942BrS.A00;
                String A003 = C4NA.A00(81);
                interfaceC101480ip22.GKp(valueOf, A003, A003);
                C6VE A09 = c6t4.A09();
                if (A09 != null) {
                    C151407gz A004 = A09.A00();
                    interfaceC101480ip2 = C6T6.A00(null, C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
                    interfaceC101480ip2.EoE(A004.A00.AgV());
                    interfaceC101480ip2.GKo(AbstractC213419v.A00(341), AnonymousClass001.A0M());
                }
                String A005 = C5N8.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                interfaceC101480ip22.GHI(interfaceC101480ip2, A005, A005);
                return Unit.INSTANCE;
            case 28:
                int A006 = AnonymousClass001.A00(obj);
                InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A02;
                Context context = (Context) this.A00;
                interfaceC32055Gnf.Gaq(context, ((InterfaceC31968Glh) this.A01).Gg9(context, A006));
                return Unit.INSTANCE;
            case 29:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A13(charSequence);
                return MetaAIRichTextComponentV2.A06((InterfaceC65031VlT) this.A01, (C46212Zw) this.A00, null, (MetaAIRichTextComponentV2) this.A02, charSequence, true);
            case 30:
                return new NTT(AbstractC57878Sfx.A0X(C1Yw.A02, AnonymousClass001.A00(this.A01)), (NNY) this.A02, ((OLX) this.A00).A00);
        }
    }
}
