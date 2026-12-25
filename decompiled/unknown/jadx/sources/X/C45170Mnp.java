package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.KeyEvent;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.xapp.messaging.composer.aibot.event.AiBotBlockingNuxAcceptedEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiBotBlockingNuxShownEvent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.xma.event.XmaImpressionEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mnp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45170Mnp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45170Mnp(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static Object A00(C45170Mnp c45170Mnp) {
        boolean z;
        FbSharedPreferences fbSharedPreferences;
        C21401Ab c21401Ab;
        int CF4;
        PRO pro = (PRO) c45170Mnp.A01;
        String id = ((InterfaceC57532Sa7) c45170Mnp.A00).getId();
        C192609du c192609du = (C192609du) pro;
        C65054Vlt.A17(id, 0);
        C192639dx c192639dx = c192609du.A04;
        synchronized (c192639dx) {
            z = false;
            java.util.Set set = c192639dx.A03;
            if (!set.contains(id) && (CF4 = (fbSharedPreferences = c192639dx.A01).CF4((c21401Ab = c192639dx.A02), 0)) < c192639dx.A00) {
                set.add(id);
                z = true;
                AbstractC213619x.A1L(fbSharedPreferences.edit(), c21401Ab, CF4);
            }
        }
        if (z) {
            C192619dv c192619dv = c192609du.A02;
            String A00 = c192609du.A03.A00(id);
            ThreadKey threadKey = c192609du.A01;
            C65054Vlt.A17(A00, 0);
            InterfaceC07190bl A5e = C1Oh.A01(c192619dv.A00).A5e(AbstractC213419v.A00(FilterIds.MASK_WIPE_RECT));
            if (A5e.isSampled()) {
                A5e.AA7("creation_session_id", A00);
                A5e.A7z(EnumC53936Qn7.AI_MUSIC_MIC_DROP, AbstractC166098Op.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER));
                C5N9.A1L(A5e, AbstractC166098Op.A00(70), 2);
                A5e.A8i("thread_id", Long.valueOf(threadKey.A1A() ? 0L : threadKey.A0w()));
                AbstractC166108Oq.A1G(C192619dv.A00(threadKey), A5e);
                A5e.Eg3();
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A01(C45170Mnp c45170Mnp) {
        C189949Xy c189949Xy = (C189949Xy) c45170Mnp.A01;
        C180828v4 c180828v4 = c189949Xy.A02;
        if (c180828v4 != null) {
            c180828v4.A01(4L, 18L, null);
        }
        int A00 = C0Kp.A00();
        C13Y c13y = c189949Xy.A08;
        ((C48883OWe) c13y.DrS()).A00 = A00;
        ((C48883OWe) c13y.DrS()).A02();
        AbstractC06590Wk EnB = c189949Xy.A0B.EnB();
        if (EnB != null) {
            String A0W = AbstractC213619x.A0W();
            AHt aHt = new AHt();
            Context context = c189949Xy.A03;
            FbUserSession fbUserSession = c189949Xy.A04;
            ThreadKey threadKey = c189949Xy.A09;
            C180798v1 c180798v1 = (C180798v1) c45170Mnp.A00;
            long j = c180798v1.A01;
            aHt.Gb4(context, EnB, fbUserSession, threadKey, EnumC20745AHr.A03, c189949Xy.A0A, A0W, c180798v1.A00, A00, j);
        }
        return Unit.INSTANCE;
    }

    public static Object A02(C45170Mnp c45170Mnp) {
        C48915OYq c48915OYq = (C48915OYq) c45170Mnp.A01;
        C5T7 A02 = C48915OYq.A02(c48915OYq);
        Object obj = c45170Mnp.A00;
        long now = C48915OYq.A00(c48915OYq).now();
        C65054Vlt.A17(obj, 0);
        InterfaceC64555Vdf A03 = C5T7.A03(A02);
        C1JF A08 = C5T7.A08(A02);
        String A00 = AbstractC166098Op.A00(1810);
        A03.Fz7(A08.A00(A00), AbstractC45136MnF.A04(A02, A00) + 1);
        A03.Fz9(C5T7.A08(A02).A00(AbstractC166098Op.A00(1811)), now);
        A03.commit();
        return Unit.INSTANCE;
    }

    public static Object A03(C45170Mnp c45170Mnp) {
        C48915OYq c48915OYq = (C48915OYq) c45170Mnp.A01;
        C5T7 A02 = C48915OYq.A02(c48915OYq);
        Object obj = c45170Mnp.A00;
        long now = C48915OYq.A00(c48915OYq).now();
        C65054Vlt.A17(obj, 0);
        InterfaceC64555Vdf A03 = C5T7.A03(A02);
        C1JF A08 = C5T7.A08(A02);
        String A00 = AbstractC166098Op.A00(1998);
        A03.Fz7(A08.A00(A00), AbstractC45136MnF.A04(A02, A00) + 1);
        A03.Fz9(C5T7.A08(A02).A00(AbstractC166098Op.A00(1999)), now);
        A03.commit();
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean dispatchKeyEvent;
        C04Z c04z;
        Function0 function0;
        int i;
        C1HM A00;
        switch (this.$t) {
            case 0:
                dispatchKeyEvent = super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) this.A00);
                return Boolean.valueOf(dispatchKeyEvent);
            case 1:
                C115225nh c115225nh = (C115225nh) this.A00;
                if (c115225nh == null) {
                    return null;
                }
                ((C195639jJ) this.A01).A01.Fyc(new XmaImpressionEvent(c115225nh, null));
                return Unit.INSTANCE;
            case 2:
                c04z = ((C2KW) this.A00).A0E.A03.A01;
                boolean z = ((C130986io) this.A01).A06;
                if (z != c04z.A0U) {
                    return C04Z.A02(null, null, null, null, c04z, null, null, null, null, null, null, null, null, null, -33, 16777215, false, z, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                }
                return c04z;
            case 3:
                ((C2EN) this.A01).A0L();
                return Unit.INSTANCE;
            case 4:
                return A02(this);
            case 5:
                return A03(this);
            case 6:
                MontageComposerFragment.A0D((FbUserSession) this.A00, (MontageComposerFragment) this.A01, null, false);
                return Unit.INSTANCE;
            case 7:
                C189219Uz.A03((C1417576e) this.A00, AiBotBlockingNuxShownEvent.A00);
                return Unit.INSTANCE;
            case 8:
                C189219Uz.A03((C1417576e) this.A00, AiBotBlockingNuxAcceptedEvent.A00);
                return Unit.INSTANCE;
            case 9:
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                DecelerateInterpolator decelerateInterpolator = C194429hJ.A0K;
                return new C194489hP(c25611Wa, (InterfaceC71778YoF) C57822wX.A01(18156), new VXB(this.A01, 15));
            case 10:
                C9KK c9kk = (C9KK) this.A01;
                Context context = c9kk.A00;
                FbUserSession fbUserSession = c9kk.A01;
                ThreadKey threadKey = c9kk.A02;
                String A0y = AbstractC166108Oq.A0y((InterfaceC64471VcI) this.A00);
                EnumC47536Nod enumC47536Nod = EnumC47536Nod.A06;
                C50238OzE c50238OzE = new C50238OzE(c9kk, 2);
                KDC.A1L(context, fbUserSession, threadKey, A0y);
                C43015LqR.A00(fbUserSession, threadKey, new VVX(context, fbUserSession, enumC47536Nod, threadKey, (Object) null, c50238OzE, (String) null, A0y, 5));
                return Unit.INSTANCE;
            case 11:
                C187089Gm c187089Gm = (C187089Gm) this.A01;
                return new C46931Ndj(c187089Gm.Bvn(), c187089Gm.Bum(), c187089Gm.Dfj(), c187089Gm, c187089Gm.BNO(), (InterfaceC22915BUa) this.A00);
            case 12:
                C172028fv c172028fv = (C172028fv) this.A01;
                C171978fq c171978fq = c172028fv.A07;
                if (c171978fq == null) {
                    return null;
                }
                C45171Mnq c45171Mnq = new C45171Mnq((C46212Zw) this.A00, c171978fq, c172028fv);
                c172028fv.A00.getLifecycle().addObserver(c45171Mnq);
                return AbstractC45133MnC.A0E(new C45152MnW(c172028fv, c45171Mnq, 38));
            case 13:
                C172028fv c172028fv2 = (C172028fv) this.A01;
                C171978fq c171978fq2 = c172028fv2.A07;
                c04z = null;
                if (c171978fq2 != null) {
                    return AbstractC45133MnC.A0E(AbstractC45133MnC.A1A(C1FN.A05(new C23901Bqk(this.A00, c171978fq2, c172028fv2, null, 26), AbstractC166118Or.A15(c172028fv2.A00)), 76));
                }
                return c04z;
            case 14:
                return new PNI(this.A01, this.A00, 9);
            case 15:
                return C0T0.A01(new C64003VNj(this.A00, this.A01, 28));
            case 16:
                C172028fv c172028fv3 = (C172028fv) this.A01;
                C171968fp c171968fp = c172028fv3.A06;
                C64003VNj c64003VNj = new C64003VNj(this.A00, c172028fv3, 29);
                C172608gt c172608gt = C172608gt.A00;
                C65054Vlt.A13(c171968fp);
                C172618gu c172618gu = new C172618gu();
                c172618gu.A02 = c171968fp;
                c172618gu.A04 = c172608gt;
                c172618gu.A03 = c64003VNj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c172618gu;
            case 17:
                return ((C49141Of0) AbstractC213519w.A0l(((OYp) this.A01).A02)).A08((OKC) this.A00, EnumC47496Nnz.A03);
            case 18:
                return A01(this);
            case 19:
                C166308Pp c166308Pp = (C166308Pp) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                CharSequence charSequence = c166308Pp.A04;
                float f = c166308Pp.A00;
                Typeface typeface = c166308Pp.A02;
                TextPaint textPaint = new TextPaint(1);
                textPaint.setTypeface(typeface);
                textPaint.setTextSize(OYf.A03(c2kw, C2LC.A0d(f)));
                return Integer.valueOf(((int) Math.ceil(textPaint.measureText(charSequence, 0, charSequence.length()))) + 4);
            case 20:
                C166308Pp c166308Pp2 = (C166308Pp) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                float f2 = c166308Pp2.A00;
                Typeface typeface2 = c166308Pp2.A02;
                TextPaint textPaint2 = new TextPaint(1);
                textPaint2.setTypeface(typeface2);
                textPaint2.setTextSize(OYf.A03(c2kw2, C2LC.A0d(f2)));
                Paint.FontMetricsInt fontMetricsInt = textPaint2.getFontMetricsInt();
                return Integer.valueOf(fontMetricsInt.descent - fontMetricsInt.ascent);
            case 21:
                return C0PJ.A11("getVideoPlayRequestBuilder: stale live state, isLiveNow=true, wasLiveVodReady=false, broadcastStatus=", ((EnumC203439zf) this.A00).name(), ", videoId=", ((C189789Xi) this.A01).Dt7());
            case 22:
                return C0PJ.A11("maybeProactiveRefreshForStaleBroadcast skipped: broadcastStatus=", ((EnumC203439zf) this.A00).name(), ", videoId=", ((C203479zl) this.A01).A03());
            case 23:
                e79 e79Var = (e79) this.A00;
                EnumC81968cV6 enumC81968cV6 = e79Var.A02;
                String str = e79Var.A04;
                String Dt7 = ((C189789Xi) this.A01).Dt7();
                StringBuilder A0v = AnonymousClass001.A0v(enumC81968cV6, "silentRetriesOnPlaybackError: errorCode=");
                A0v.append(", errorMsg=");
                A0v.append(str);
                return AbstractC213719y.A0s(", videoId=", Dt7, A0v);
            case 24:
                C189789Xi c189789Xi = (C189789Xi) this.A00;
                String Dt72 = c189789Xi.Dt7();
                PlayerOrigin Cy2 = c189789Xi.Cy2();
                Object obj = this.A01;
                StringBuilder A0y2 = AnonymousClass001.A0y("Pausing surfaceless player: videoId=", Dt72);
                A0y2.append(", origin=");
                A0y2.append(Cy2);
                return AnonymousClass002.A0M(obj, ", trigger=", A0y2);
            case 25:
                return C32071lF.A00((FbUserSession) this.A00, AbstractC48495OCa.A00, (C32071lF) AbstractC213519w.A0l(((C23144Bbq) this.A01).A00));
            case 26:
                return A00(this);
            case 27:
                C196199kF c196199kF = (C196199kF) this.A01;
                return c196199kF.A01.B0X(((C2KW) this.A00).A0E.A0B, c196199kF.A03, c196199kF.A0A);
            case 28:
                C195399iu c195399iu = (C195399iu) this.A01;
                BVG bvg = c195399iu.A01;
                if (bvg == null) {
                    return null;
                }
                return new C2bT(new C57886Sg6(bvg.ErM(c195399iu.A02, new VQC(12, this.A00, bvg, c195399iu)), 390));
            case 29:
                BVH bvh = (BVH) this.A00;
                if (bvh != null) {
                    function0 = bvh.ErN(new C64078VQg(bvh, this.A01, 35));
                    i = bvh.FtN();
                } else {
                    function0 = null;
                    i = 0;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                if (i != ((Number) c46212Zw.getValue()).intValue()) {
                    c46212Zw.A02(Integer.valueOf(i));
                }
                return new C2bT(new C57886Sg6(function0, 394));
            case 30:
                A4U a4u = (A4U) this.A01;
                Long l = a4u.A0W;
                boolean z2 = a4u.A0x;
                C203269zO c203269zO = (C203269zO) this.A00;
                InterfaceC64498Vcj interfaceC64498Vcj = a4u.A0E;
                if (l != null && ((!z2 || c203269zO == null || c203269zO.A07 == null || c203269zO.A00 == null) && interfaceC64498Vcj != null)) {
                    interfaceC64498Vcj.GmL(EnumC193339f8.A02, l.longValue(), false);
                }
                return new C2bT(new C57884Sg4(1259));
            case 31:
                A4U a4u2 = (A4U) this.A01;
                C25611Wa c25611Wa2 = ((C2KW) this.A00).A0E;
                BVH bvh2 = a4u2.A0N;
                Photo photo = a4u2.A0L;
                EnumC203389za enumC203389za = photo.A0P ? EnumC203389za.A02 : photo.A0C != null ? EnumC203389za.A05 : EnumC203389za.A03;
                if (bvh2 != null) {
                    return bvh2.CpI(c25611Wa2.A0B, enumC203389za);
                }
                return null;
            case 32:
                C20471A4w c20471A4w = (C20471A4w) this.A00;
                InterfaceC50986PUy interfaceC50986PUy = ((C20461A4m) this.A01).A03;
                return c20471A4w == null ? interfaceC50986PUy : new C173798j3(interfaceC50986PUy, c20471A4w);
            case 33:
                ((C46212Zw) this.A00).A04(new C58014SiA(AbstractC23097Baf.A00((C46212Zw) this.A01), 62));
                return Unit.INSTANCE;
            case 34:
                C54692qU c54692qU = (C54692qU) this.A00;
                Object obj2 = this.A01;
                C25801Wu.A00();
                c54692qU.A00 = obj2;
                return null;
            case 35:
                C195579jC c195579jC = (C195579jC) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                InterfaceC57532Sa7 interfaceC57532Sa7 = c195579jC.A03;
                C25611Wa c25611Wa3 = c2kw3.A0E;
                InterfaceC22851BRg A06 = C195579jC.A06(c195579jC);
                if (A06 == null || (A00 = AbstractC56102tI.A00(c25611Wa3, (C56062tD) ((C9JF) c195579jC.A07).A05.getValue(), A06, interfaceC57532Sa7)) == null) {
                    return null;
                }
                C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0G(C1Yw.A02, c195579jC.A01.CVK()), null, Float.valueOf(1.0f), null, null);
                ArrayList arrayList = new ArrayList();
                arrayList.add(A00);
                return new C43342Ky(A0Q, null, null, null, null, null, null, null, arrayList, false);
            default:
                List list = (List) this.A00;
                Object obj3 = this.A01;
                ArrayList arrayList2 = new ArrayList(C7X2.A06(list));
                int i2 = 0;
                for (Object obj4 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C136116sO c136116sO = (C136116sO) obj4;
                    arrayList2.add(A86.A00(null, null, new C49581Omd(i2, 1, c136116sO, obj3), c136116sO.A04, C0PC.A00, c136116sO.A05));
                    i2 = i3;
                }
                return arrayList2;
        }
    }
}
