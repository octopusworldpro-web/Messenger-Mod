package X;

import android.os.Handler;
import android.view.ViewGroup;
import com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabContentRendered;
import com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabShimmer;
import com.facebook.messaging.closefriendsfeed.components.CloseFriendsFeedGalleryCounterVisibilityState;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Date;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58018SiE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58018SiE(C29221es c29221es) {
        super(0);
        this.$t = 4;
        this.A00 = c29221es;
        this.A01 = true;
    }

    public static void A00(C2KW c2kw, C46212Zw c46212Zw, Object[] objArr, int i, boolean z) {
        AbstractC46222Zx.A00(c2kw, new C58018SiE(c46212Zw, i, z), objArr);
    }

    public static void A01(C2KW c2kw, Object obj, Object[] objArr, int i, boolean z) {
        AbstractC46222Zx.A00(c2kw, new C58018SiE(i, obj, z), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x030d, code lost:
    
        if (r0 == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x014c, code lost:
    
        if (r1 == true) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC38281y3 enumC38281y3;
        EnumC38281y3 enumC38281y32;
        EnumC38281y3 enumC38281y33;
        Function1 function1;
        Function1 function12;
        LJL ljl;
        UHV uhv;
        int i;
        Function0 function0;
        boolean z;
        Function0 A10;
        boolean z2;
        C189759Xf c189759Xf;
        C189789Xi A02;
        C45205MoO A01;
        C45205MoO A012;
        switch (this.$t) {
            case 0:
                return C41249Kpz.A08((C41249Kpz) this.A00, !this.A01);
            case 1:
                int ordinal = ((C41249Kpz) this.A00).A01.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 3 || ordinal == 4) {
                        if (!this.A01) {
                            enumC38281y3 = EnumC38281y3.A0M;
                            enumC38281y32 = EnumC38281y3.A2D;
                            enumC38281y33 = EnumC38281y3.A29;
                        }
                        enumC38281y3 = EnumC38281y3.A1i;
                        enumC38281y32 = EnumC38281y3.A1k;
                        enumC38281y33 = EnumC38281y3.A1j;
                    } else if (ordinal != 1) {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        if (this.A01) {
                            enumC38281y3 = EnumC38281y3.A1Z;
                            enumC38281y32 = EnumC38281y3.A1g;
                            enumC38281y33 = EnumC38281y3.A1c;
                        } else {
                            enumC38281y3 = EnumC38281y3.A08;
                            enumC38281y32 = EnumC38281y3.A1p;
                            enumC38281y33 = EnumC38281y3.A1m;
                        }
                    } else if (this.A01) {
                        enumC38281y3 = EnumC38281y3.A1a;
                        enumC38281y32 = EnumC38281y3.A1h;
                        enumC38281y33 = EnumC38281y3.A1d;
                    } else {
                        enumC38281y3 = EnumC38281y3.A08;
                        enumC38281y32 = EnumC38281y3.A1q;
                        enumC38281y33 = EnumC38281y3.A1n;
                    }
                    LJL ljl2 = new LJL();
                    ljl2.A00 = enumC38281y3;
                    ljl2.A01 = enumC38281y33;
                    ljl2.A02 = enumC38281y32;
                    ljl = ljl2;
                    break;
                } else {
                    if (!this.A01) {
                        enumC38281y3 = EnumC38281y3.A08;
                        enumC38281y32 = EnumC38281y3.A2D;
                        enumC38281y33 = EnumC38281y3.A29;
                        LJL ljl22 = new LJL();
                        ljl22.A00 = enumC38281y3;
                        ljl22.A01 = enumC38281y33;
                        ljl22.A02 = enumC38281y32;
                        ljl = ljl22;
                    }
                    enumC38281y3 = EnumC38281y3.A1i;
                    enumC38281y32 = EnumC38281y3.A1k;
                    enumC38281y33 = EnumC38281y3.A1j;
                    LJL ljl222 = new LJL();
                    ljl222.A00 = enumC38281y3;
                    ljl222.A01 = enumC38281y33;
                    ljl222.A02 = enumC38281y32;
                    ljl = ljl222;
                }
                break;
            case 2:
                boolean z3 = this.A01;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C189729Wz c189729Wz = new C189729Wz();
                c189729Wz.A01 = c46212Zw;
                c189729Wz.A00 = new C402423z(6);
                c189729Wz.A02 = z3 ? EnumC60606Tpm.A03 : EnumC60606Tpm.A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c189729Wz;
            case 3:
                Function1 function13 = ((C46481NOw) this.A00).A04;
                if (function13 != null) {
                    AbstractC213619x.A1W(!this.A01, function13);
                }
                return C57896SgG.A00(322);
            case 4:
                C29221es c29221es = (C29221es) this.A00;
                if (C29221es.A05(c29221es, 1)) {
                    C29221es.A00(c29221es).markerAnnotate(729351308, 1, "fallback_to_work_manager", this.A01);
                }
                return Unit.INSTANCE;
            case 5:
                C29221es c29221es2 = (C29221es) this.A00;
                if (C29221es.A05(c29221es2, 1)) {
                    C29221es.A00(c29221es2).markerAnnotate(729351308, 1, "service_start_foreground", this.A01);
                }
                return Unit.INSTANCE;
            case 6:
            case 16:
                AbstractC57876Sfv.A1I((C54692qU) this.A00, this.A01);
                return Unit.INSTANCE;
            case 7:
                if (this.A01) {
                    return null;
                }
                AbstractC57875Sfu.A1R(this.A00);
                return null;
            case 8:
                Function1 function14 = (Function1) this.A00;
                AbstractC213619x.A1W(this.A01, function14);
                return AbstractC45133MnC.A0E(AbstractC45133MnC.A1A(function14, 26));
            case 9:
                if (this.A01) {
                    return null;
                }
                AbstractC27623Dw3.A1D(false, ((CloseFriendsFeedGalleryCounterVisibilityState) this.A00).A02);
                return null;
            case 10:
                if (!this.A01) {
                    return null;
                }
                AbstractC57876Sfv.A1J((C46212Zw) this.A00, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
                return null;
            case 11:
                ((C79H) this.A00).Fvh(new C79Y(new C7ZH(EnumC128896eS.A0k, "state_sync", "close_friends_feed_mute_sync"), this.A01));
                return C57896SgG.A00(473);
            case 12:
                V3O v3o = (V3O) this.A00;
                v3o.A03(this.A01);
                return AbstractC45133MnC.A0E(new C57922Sgg(v3o, 17));
            case 13:
                V3O v3o2 = (V3O) this.A00;
                boolean z4 = this.A01;
                if (v3o2.A06) {
                    return null;
                }
                C60394Thl c60394Thl = v3o2.A03;
                if (c60394Thl.A07 == z4) {
                    return null;
                }
                c60394Thl.A07 = z4;
                ViewGroup viewGroup = c60394Thl.A00;
                C189789Xi A00 = C60394Thl.A00(c60394Thl);
                if (!c60394Thl.A06 || viewGroup == null || A00 == null || A00.A07 != viewGroup) {
                    return null;
                }
                A00.A1b(C60394Thl.A08, AbstractC57877Sfw.A00(z4 ? 1 : 0));
                return null;
            case 14:
                TZV tzv = (TZV) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = TZV.A0P;
                C62044UaB c62044UaB = tzv.A08;
                String str = tzv.A0G;
                PlayerOrigin playerOrigin = tzv.A0A;
                boolean z5 = this.A01;
                C65054Vlt.A14(playerOrigin);
                C58580Ss1 c58580Ss1 = new C58580Ss1(str, c62044UaB, 15);
                V3O v3o3 = new V3O();
                v3o3.A01 = c62044UaB;
                C60394Thl c60394Thl2 = new C60394Thl();
                c60394Thl2.A01 = playerOrigin;
                c60394Thl2.A04 = c58580Ss1;
                c60394Thl2.A07 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                v3o3.A03 = c60394Thl2;
                v3o3.A04 = c60394Thl2;
                v3o3.A02 = new UN6(v3o3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Function1 function15 = tzv.A0I;
                v3o3.A05 = function15;
                c60394Thl2.A05 = function15;
                return v3o3;
            case 15:
                if (!this.A01) {
                    return null;
                }
                AbstractC57876Sfv.A1J((C46212Zw) this.A00, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER);
                return null;
            case 17:
            case 19:
            default:
                if (!this.A01) {
                    return null;
                }
                AbstractC23093Bab.A1Z(this.A00);
                return null;
            case 18:
                if (this.A01) {
                    return null;
                }
                AbstractC57876Sfv.A1J((C46212Zw) this.A00, 315);
                return null;
            case 20:
                if (this.A01 && (function1 = ((C60003Tag) this.A00).A0M) != null) {
                    AbstractC57877Sfw.A1W(function1);
                }
                return Unit.INSTANCE;
            case 21:
                boolean z6 = this.A01;
                if (z6 && (function12 = ((C60003Tag) this.A00).A0M) != null) {
                    AbstractC213619x.A1W(true, function12);
                }
                return AbstractC45133MnC.A0E(new C58018SiE(20, this.A00, z6));
            case 22:
                C60035TbC c60035TbC = (C60035TbC) this.A00;
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                if (c60035TbC.A0k && this.A01) {
                    return new C79H(c60035TbC.A01, null, AbstractC166128Os.A0E(), null);
                }
                return null;
            case 23:
                if (!this.A01) {
                    return null;
                }
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw2)) {
                    return null;
                }
                AnonymousClass001.A07().postDelayed(new V4V(c46212Zw2), 800L);
                return null;
            case 24:
                if (this.A01) {
                    Handler A07 = AnonymousClass001.A07();
                    RunnableC63536V4i runnableC63536V4i = new RunnableC63536V4i((C46212Zw) this.A00);
                    A07.postDelayed(runnableC63536V4i, 400L);
                    return C58165Skf.A00(A07, runnableC63536V4i, 26);
                }
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw3)) {
                    return null;
                }
                c46212Zw3.A01();
                return null;
            case 25:
                if (!this.A01) {
                    return null;
                }
                AbstractC23011Hn.A00(((C59734TRh) this.A00).A01).Fyc(new NotificationsTabShimmer());
                return null;
            case 26:
                if (this.A01) {
                    return null;
                }
                C58541SrN c58541SrN = (C58541SrN) this.A00;
                InterfaceC91481fLg A002 = AbstractC23011Hn.A00(c58541SrN.A05);
                boolean A072 = C58541SrN.A07(c58541SrN);
                C62733Ep c62733Ep = new C62733Ep();
                c62733Ep.A00 = "notifications_tab/content_rendered";
                c62733Ep.A01 = "";
                c62733Ep.A04("is_empty_state", A072);
                A002.Fyc(new NotificationsTabContentRendered(c62733Ep));
                return null;
            case 27:
                if (!this.A01) {
                    return null;
                }
                C57964ShM.A07((C46212Zw) this.A00, 98);
                return null;
            case 28:
                if (this.A01) {
                    return null;
                }
                return ((C60036TbD) this.A00).A04;
            case 29:
                C9EP c9ep = this.A01 ? C9EP.A02 : ((C60036TbD) this.A00).A04;
                C65054Vlt.A13(c9ep);
                C61213Tzs c61213Tzs = new C61213Tzs();
                c61213Tzs.A00 = c9ep;
                c61213Tzs.A01 = c9ep;
                c61213Tzs.A02 = true;
                ljl = c61213Tzs;
                break;
            case 30:
                U12 u12 = (U12) this.A00;
                if (u12.A00.get()) {
                    AbstractC213619x.A1W(this.A01, u12.A02);
                }
                return Unit.INSTANCE;
            case 31:
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw4) || this.A01) {
                    return null;
                }
                Handler A073 = AnonymousClass001.A07();
                RunnableC63578V5y runnableC63578V5y = new RunnableC63578V5y(c46212Zw4);
                A073.postDelayed(runnableC63578V5y, 1000L);
                return C58165Skf.A00(A073, runnableC63578V5y, 41);
            case 32:
                if (!this.A01) {
                    return null;
                }
                C46695NXd c46695NXd = (C46695NXd) this.A00;
                long j = C46695NXd.A0Q;
                c46695NXd.A0A.annotate("fos_media_blocked", "true");
                c46695NXd.A0A.Ele();
                return null;
            case 33:
                if (!this.A01) {
                    return null;
                }
                long j2 = C46695NXd.A0Q;
                return new PlayerOrigin(EnumC1422478m.A0f, "quicksnap_archive_viewer_groot");
            case 34:
                if (!this.A01) {
                    return null;
                }
                NXN nxn = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = NXN.A0q;
                nxn.A0E.annotate("own_card_first", "true");
                return AbstractC45133MnC.A0E(new C57922Sgg(nxn, 44));
            case 35:
                if (this.A01) {
                    NW7 nw7 = (NW7) this.A00;
                    long j3 = NW7.A0Q;
                    Function0 function02 = nw7.A0B;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
                return C58155SkV.A00(this.A00, 92);
            case 36:
                if (!this.A01) {
                    return null;
                }
                Handler A074 = AnonymousClass001.A07();
                VAU vau = new VAU(A074, (C46212Zw) this.A00);
                A074.postDelayed(vau, 60000L);
                return AbstractC45133MnC.A0E(new C58165Skf(vau, A074, 49));
            case 37:
                if (!this.A01) {
                    return null;
                }
                C60052TbT c60052TbT = (C60052TbT) this.A00;
                UKW ukw = C60052TbT.A0u;
                c60052TbT.A0L.annotate("fos_media_blocked", "true");
                c60052TbT.A0L.Ele();
                return null;
            case 38:
                if (!this.A01) {
                    return null;
                }
                UKW ukw2 = C60052TbT.A0u;
                return new PlayerOrigin(EnumC1422478m.A0f, "quicksnap_viewer_groot");
            case 39:
                if (!this.A01) {
                    return null;
                }
                C60052TbT c60052TbT2 = (C60052TbT) this.A00;
                UKW ukw3 = C60052TbT.A0u;
                return c60052TbT2.A0I.A04;
            case 40:
                if (!this.A01 && (uhv = ((C61308U3s) this.A00).A0J) != null) {
                    Function0 function03 = uhv.A00;
                    uhv.A00 = null;
                    if (function03 != null) {
                        function03.invoke();
                    }
                }
                return AbstractC45133MnC.A0E(new C64071VPz(this.A00, 15));
            case 41:
                if (this.A01) {
                    C60052TbT c60052TbT3 = (C60052TbT) this.A00;
                    UKW ukw4 = C60052TbT.A0u;
                    C62071Uaj c62071Uaj = c60052TbT3.A0F;
                    if (c62071Uaj != null && (i = c62071Uaj.A08) > 0) {
                        int i2 = i - 1;
                        c62071Uaj.A08 = i2;
                        if (i2 == 0 && (function0 = c62071Uaj.A0S) != null) {
                            function0.invoke();
                        }
                    }
                }
                return AbstractC45135MnE.A0K(489);
            case 42:
                AbstractC57878Sfx.A0t();
                C60052TbT c60052TbT4 = (C60052TbT) this.A00;
                UKW ukw5 = C60052TbT.A0u;
                if (c60052TbT4.A0E == null && c60052TbT4.A0r) {
                    c60052TbT4.A0K.Ej5(new C124186Iz(c60052TbT4.A0I.A04.hashCode(), null, this.A01 ? "VIDEO" : "IMAGE", null));
                }
                return Unit.INSTANCE;
            case 43:
                ((C25651We) this.A00).A02(Boolean.valueOf(this.A01));
                return AbstractC45135MnE.A0K(509);
            case 44:
                boolean z7 = this.A01;
                UMC umc = (UMC) this.A00;
                if (z7) {
                    z = umc.A00.get();
                } else {
                    Object obj = umc.A03.get();
                    U1I u1i = (U1I) umc.A04.get();
                    Object obj2 = u1i != null ? u1i.A03 : null;
                    if (obj != null) {
                        boolean equals = obj.equals(obj2);
                        z = true;
                        break;
                    }
                    z = false;
                    umc.A00.set(z);
                }
                return Boolean.valueOf(z);
            case 45:
                if (this.A01) {
                    AbstractC23096Bae.A1Y((C3F6) AbstractC57876Sfv.A0r(this.A00));
                }
                return Unit.INSTANCE;
            case 46:
                if (this.A01) {
                    return null;
                }
                C62094UbG c62094UbG = (C62094UbG) this.A00;
                if (c62094UbG.A0J() || c62094UbG.A0q) {
                    return null;
                }
                if (c62094UbG.A0X.getValue() == EnumC60708TrR.A05 && !c62094UbG.A0s) {
                    return null;
                }
                c62094UbG.A0E();
                return null;
            case 47:
                C62094UbG c62094UbG2 = (C62094UbG) this.A00;
                c62094UbG2.A0m = this.A01;
                C62094UbG.A05(c62094UbG2);
                return null;
            case 48:
                if (!this.A01) {
                    return null;
                }
                ((C62094UbG) this.A00).A0C();
                return null;
            case 49:
                C25651We c25651We = (C25651We) this.A00;
                AbstractC23094Bac.A1S(c25651We, 1.0f);
                if (this.A01) {
                    A10 = AbstractC23093Bab.A10(922);
                } else {
                    C58200SlF A03 = C20492A6a.A00.A03(AbstractC57877Sfw.A0V(c25651We, 0.0f, 1000L), 2000L);
                    A03.start();
                    A10 = new C57995Shr(A03, 60);
                }
                return AbstractC45133MnC.A0E(A10);
            case 50:
                if (!this.A01) {
                    ((C41241Kpr) this.A00).A0H.invoke(C60367ThG.A00);
                }
                return Unit.INSTANCE;
            case 51:
                if (!this.A01) {
                    ((C41241Kpr) this.A00).A0H.invoke(C60364ThD.A00);
                }
                return Unit.INSTANCE;
            case 52:
                if (!this.A01) {
                    ((C41241Kpr) this.A00).A0H.invoke(C60365ThE.A00);
                }
                return Unit.INSTANCE;
            case 53:
                if (!this.A01) {
                    ((C41241Kpr) this.A00).A0H.invoke(C46896Ncy.A00);
                }
                return Unit.INSTANCE;
            case 54:
                if (!this.A01) {
                    ((C41241Kpr) this.A00).A0H.invoke(C60368ThH.A00);
                }
                return Unit.INSTANCE;
            case 55:
                if (!this.A01) {
                    ((C41241Kpr) this.A00).A0H.invoke(C60369ThI.A00);
                }
                return Unit.INSTANCE;
            case 56:
                if (!this.A01) {
                    C41123Knw.A07.postDelayed((Runnable) this.A00, 1500L);
                }
                return AbstractC45133MnC.A0E(new C64074VQc(this.A00, 53));
            case 57:
                C24792CGo c24792CGo = (C24792CGo) this.A00;
                boolean z8 = this.A01;
                C1405570o c1405570o = (C1405570o) C57822wX.A01(50346);
                EnumC135386r2 enumC135386r2 = c24792CGo.A02;
                AbstractC26137D8m abstractC26137D8m = AbstractC26137D8m.$redex_init_class;
                int ordinal2 = enumC135386r2.ordinal();
                if (ordinal2 == 10) {
                    return z8 ? new C60456Tj1(c1405570o, 0.0f) : new C60453Tiy(c1405570o, 0.0f);
                }
                if (ordinal2 != 12) {
                    return null;
                }
                return new C60454Tiz(c1405570o, 0.0f);
            case 58:
                return new C63418Uzt((C46212Zw) this.A00, 0, this.A01);
            case 59:
                return new C63418Uzt((C46212Zw) this.A00, 1, this.A01);
            case 60:
                if (this.A01) {
                    C81615cPH c81615cPH = (C81615cPH) C57822wX.A01(229425);
                    C203479zl c203479zl = ((C58157SkX) this.A00).A04;
                    C65054Vlt.A0q(c203479zl.A01);
                    c81615cPH.A0b(c203479zl.A03().hashCode());
                }
                return new C2bT(new C57884Sg4(1287));
            case 61:
                if (this.A01 && (c189759Xf = ((C58157SkX) this.A00).A02) != null && (A02 = c189759Xf.A02()) != null) {
                    boolean A1v = A02.A1v();
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 62:
                if (this.A01) {
                    AbstractC57875Sfu.A1R(this.A00);
                }
                return Unit.INSTANCE;
            case 63:
                return AbstractC45133MnC.A0E(new C58018SiE((C46212Zw) this.A00, 62, this.A01));
            case 64:
                boolean z9 = this.A01;
                ScheduleMessageViewModel scheduleMessageViewModel = ((NQG) this.A00).A01;
                if (z9) {
                    scheduleMessageViewModel.A0A(AbstractC45133MnC.A19(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), PNP.A04(13));
                } else {
                    PNP A04 = PNP.A04(15);
                    PNP A042 = PNP.A04(16);
                    InterfaceC23883BqS interfaceC23883BqS = scheduleMessageViewModel.A08;
                    C45205MoO c45205MoO = (C45205MoO) interfaceC23883BqS.getValue();
                    O6Y o6y = c45205MoO.A05;
                    if (o6y != null) {
                        Date date = c45205MoO.A08;
                        int i3 = c45205MoO.A01;
                        int i4 = c45205MoO.A02;
                        Calendar calendar = Calendar.getInstance(c45205MoO.A09);
                        calendar.setTime(date);
                        calendar.set(11, i3);
                        calendar.set(12, i4);
                        calendar.set(13, 0);
                        calendar.set(14, 0);
                        long timeInMillis = calendar.getTimeInMillis();
                        if (timeInMillis <= AbstractC213819z.A06()) {
                            A012 = C45205MoO.A01(null, null, (C45205MoO) interfaceC23883BqS.getValue(), null, null, null, null, null, 0, 0, 2132030352, 524255, false, false, false, false, false, false, false);
                            interfaceC23883BqS.GXE(A012);
                            AbstractC27617Dvx.A1K(scheduleMessageViewModel.A07, null, new C50233Oz8(2132030352));
                        } else {
                            A01 = C45205MoO.A01(null, null, c45205MoO, null, null, null, null, null, 0, 0, 0, 524271, true, false, false, false, false, false, false);
                            interfaceC23883BqS.GXE(A01);
                            InterfaceC23883BqS interfaceC23883BqS2 = scheduleMessageViewModel.A07;
                            C50231Oz6 c50231Oz6 = new C50231Oz6();
                            c50231Oz6.A00 = 2132030358;
                            AbstractC27620Dw0.A1M(interfaceC23883BqS2, null, c50231Oz6);
                            C1FN.A07(new PGP(c45205MoO, scheduleMessageViewModel, o6y, null, A042, A04, timeInMillis), scheduleMessageViewModel.A00);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 65:
                if (!this.A01) {
                    C57964ShM.A07((C46212Zw) this.A00, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                }
                return Unit.INSTANCE;
            case 66:
                if (this.A01) {
                    return AbstractC45133MnC.A0E(AbstractC45133MnC.A1A(C1FN.A05(new C27133DmX(this.A00, null, 29), AbstractC48468OAz.A00()), SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER));
                }
                AbstractC57875Sfu.A1R(this.A00);
                return null;
            case 67:
                return new C55670RhT(1, this.A00, this.A01);
            case 68:
                InterfaceC51763PlF interfaceC51763PlF = (InterfaceC51763PlF) this.A00;
                if (interfaceC51763PlF != null) {
                    interfaceC51763PlF.FNF(this.A01);
                }
                return AbstractC57877Sfw.A0N(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ljl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58018SiE(C46212Zw c46212Zw, int i, boolean z) {
        super(0);
        this.$t = i;
        switch (i) {
            case 2:
            case 7:
            case 10:
            case 15:
            case 17:
            case 18:
            case 19:
            case 23:
            case 24:
            case 27:
            case 36:
            case 58:
            case 59:
            case 62:
            case 63:
            case 65:
            case 66:
            case 67:
                this.A01 = z;
                this.A00 = c46212Zw;
                break;
            default:
                this.A00 = c46212Zw;
                this.A01 = z;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58018SiE(C54692qU c54692qU, int i, boolean z) {
        super(0);
        this.$t = i;
        switch (i) {
            case 6:
            case 16:
                this.A00 = c54692qU;
                this.A01 = z;
                break;
            default:
                this.A01 = z;
                this.A00 = c54692qU;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58018SiE(int i, Object obj, boolean z) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58018SiE(C60052TbT c60052TbT, int i, boolean z) {
        super(0);
        this.$t = i;
        switch (i) {
            case 37:
            case 38:
            case 39:
            case 41:
                this.A01 = z;
                this.A00 = c60052TbT;
                break;
            case 40:
            default:
                this.A00 = c60052TbT;
                this.A01 = z;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58018SiE(C62094UbG c62094UbG, int i, boolean z) {
        super(0);
        this.$t = i;
        switch (i) {
            case 46:
            case 48:
                this.A01 = z;
                this.A00 = c62094UbG;
                break;
            case 47:
            default:
                this.A00 = c62094UbG;
                this.A01 = z;
                break;
        }
    }
}
