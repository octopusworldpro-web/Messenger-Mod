package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.artifact.MessengerArtifactFileForwardHandler$downloadFile$job$2;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutPayWithLinkSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchDeliveryCheckoutStopSheetKey;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64088VQq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64088VQq(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46622NUh c46622NUh, boolean z) {
        super(0);
        this.$t = 29;
        this.A02 = c46212Zw;
        this.A05 = z;
        this.A04 = c46622NUh;
        this.A03 = null;
        this.A01 = c46212Zw2;
        this.A00 = c46212Zw3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:249:0x084c, code lost:
    
        if (X.AbstractC213719y.A1Z(r1.A0G) == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x08ea, code lost:
    
        if ((!X.AbstractC60959TvY.A00) != false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0976, code lost:
    
        if ((X.C5NB.A0R().now() - r10) > java.util.concurrent.TimeUnit.HOURS.toMillis(4)) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x09b4, code lost:
    
        if (r4.get(6) == r3.get(6)) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02a4, code lost:
    
        if (r0 != null) goto L97;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        CharSequence charSequence;
        C60994Tw7 c60994Tw7;
        AnonymousClass789 A00;
        C1HM A26;
        C3G4 c3g4;
        C1HM A262;
        C1HM A263;
        Object obj;
        boolean z;
        AnimatorSet animatorSet;
        U0L u0l;
        int i;
        Object obj2;
        int i2;
        double d;
        Drawable newDrawable;
        Drawable mutate;
        Function0 function0;
        boolean A1V;
        InterfaceC31785GiV interfaceC31785GiV;
        C27654Dwb c27654Dwb;
        HatchScreen hatchScreen;
        FT7 ft7;
        InterfaceC32064Gnp interfaceC32064Gnp;
        boolean z2;
        EnumC28107EFz enumC28107EFz;
        EIM eim;
        InterfaceC32064Gnp interfaceC32064Gnp2;
        HatchDeliveryCheckoutStopSheetKey hatchDeliveryCheckoutStopSheetKey;
        Object obj3;
        switch (this.$t) {
            case 0:
                KPD kpd = (KPD) this.A04;
                C25611Wa c25611Wa = ((KPK) kpd).A02;
                A00 = AbstractC42031LLk.A00(c25611Wa, "FDSListCell");
                A00.A0t(AbstractC42691LiN.A00(EnumC41830L6k.A0e, c25611Wa));
                A00.A0k(100.0f);
                A00.A0c(kpd.A00);
                A00.A15(0);
                ((C2L4) A00).A02 = C2LQ.A07;
                C3G4 c3g42 = (C3G4) this.A02;
                A00.A2B(c3g42 != null ? c3g42.A26() : null);
                if (kpd.A0G && this.A05) {
                    C1Yw A08 = AbstractC43162Ke.A08(C1Yw.A02, 100.0f);
                    ArrayList A11 = AnonymousClass001.A11();
                    C3G4 c3g43 = (C3G4) this.A00;
                    if (c3g43 != null && (A263 = c3g43.A26()) != null) {
                        A11.add(A263);
                    }
                    C3G4 c3g44 = (C3G4) this.A03;
                    if (c3g44 != null && (A262 = c3g44.A26()) != null) {
                        A11.add(A262);
                    }
                    Object obj4 = this.A01;
                    if (obj4 != null) {
                        A11.add(obj4);
                    }
                    A26 = new C2LR(A08, null, null, null, null, null, null, null, null, A11, false);
                } else {
                    C3G4 c3g45 = (C3G4) this.A00;
                    A26 = c3g45 != null ? c3g45.A26() : null;
                }
                A00.A2B(A26);
                A00.A2B(((kpd.A0G && this.A05) || (c3g4 = (C3G4) this.A03) == null) ? null : c3g4.A26());
                A00.A2B((kpd.A0G && this.A05) ? null : (C1HM) this.A01);
                A00.A1M(kpd.A0B);
                A00.A1t(AnonymousClass000.A00(997));
                return A00;
            case 1:
                KPD kpd2 = (KPD) this.A04;
                C25611Wa c25611Wa2 = ((KPK) kpd2).A02;
                C65054Vlt.A13(c25611Wa2);
                KPC kpc = new KPC(c25611Wa2);
                EnumC41767L3z enumC41767L3z = ((C42017LKu) this.A01).A02;
                if (enumC41767L3z == null) {
                    enumC41767L3z = EnumC41767L3z.A04;
                }
                kpc.A00 = enumC41767L3z;
                boolean z3 = this.A05;
                kpc.A0F = z3;
                kpc.A0D = !z3;
                if (!z3 && (charSequence = kpd2.A09.A02) != null) {
                    charSequence.length();
                }
                kpc.A08 = null;
                KQQ kqq = new KQQ();
                kqq.A02 = kpd2.A09.A02;
                Resources A04 = c25611Wa2.A04();
                Configuration configuration = A04.getConfiguration();
                C65054Vlt.A0r(configuration);
                KQS kqs = kpd2.A09;
                ((LZm) kqq).A00 = LLN.A00(configuration, ((AbstractC42547Leh) kqs).A00);
                kqq.A01 = kqs.A01;
                kqq.A03 = kqs.A03;
                kpc.A0b(new KQS(kqq));
                Lei lei = new Lei();
                C3G4 c3g46 = (C3G4) this.A02;
                lei.A01 = c3g46 != null ? c3g46.A26() : null;
                lei.A03 = C2LP.A06;
                kpc.A02 = lei;
                kpc.A0C = kpd2.A09.A00;
                kpc.A0e(KPD.A00(kpd2, C0PC.A00, kpd2.A0F));
                C42984Los A002 = KPD.A00(kpd2, C0PC.A01, kpd2.A0F);
                KQP kqp = new KQP();
                KQU kqu = kpd2.A08;
                kqp.A02 = kqu.A02;
                kqp.A03 = kqu.A03;
                kpc.A0a(new KQU(kqp));
                if (A002 != null) {
                    Configuration configuration2 = A04.getConfiguration();
                    C65054Vlt.A0r(configuration2);
                    KQU kqu2 = kpd2.A08;
                    A002.A01 = LLN.A00(configuration2, ((AbstractC42547Leh) kqu2).A00);
                    A002.A0A = kqu2.A00;
                } else {
                    A002 = new C42984Los();
                    Configuration configuration3 = A04.getConfiguration();
                    C65054Vlt.A0r(configuration3);
                    KQU kqu3 = kpd2.A08;
                    A002.A01 = LLN.A00(configuration3, ((AbstractC42547Leh) kqu3).A00);
                    A002.A0A = kqu3.A00;
                }
                kpc.A0d(A002);
                Lei lei2 = new Lei();
                C3G4 c3g47 = (C3G4) this.A00;
                lei2.A00 = c3g47 != null ? c3g47.A26() : null;
                kpc.A01 = lei2;
                KQR kqr = new KQR();
                kqr.A02 = kpd2.A0A.A02;
                Configuration configuration4 = A04.getConfiguration();
                C65054Vlt.A0r(configuration4);
                KQT kqt = kpd2.A0A;
                ((LZm) kqr).A00 = LLN.A00(configuration4, ((AbstractC42547Leh) kqt).A00);
                kqr.A00 = kqt.A00;
                kqr.A01 = kqt.A01;
                kqr.A03 = kqt.A03;
                kpc.A0c(new KQT(kqr));
                Lei lei3 = new Lei();
                C3G4 c3g48 = (C3G4) this.A03;
                lei3.A00 = c3g48 != null ? c3g48.A26() : null;
                kpc.A03 = lei3;
                C42984Los A003 = KPD.A00(kpd2, C0PC.A0C, kpd2.A0F);
                if (A003 != null) {
                    kpc.A0H.A04(A003.A01());
                }
                return kpc;
            case 2:
                C62097UbK c62097UbK = (C62097UbK) this.A01;
                if (c62097UbK == null || (c60994Tw7 = (C60994Tw7) this.A03) == null || !this.A05) {
                    return null;
                }
                C131316jN c131316jN = (C131316jN) this.A04;
                C65054Vlt.A17(c131316jN, 1);
                if (c60994Tw7.A00 == c62097UbK.A0F) {
                    if (c62097UbK.A06 != c60994Tw7 || c62097UbK.A02 != c131316jN) {
                        C62097UbK.A08(c62097UbK);
                        C62097UbK.A05(c62097UbK);
                        c62097UbK.A03 = null;
                        c62097UbK.A06 = c60994Tw7;
                        c62097UbK.A02 = c131316jN;
                    }
                    c62097UbK.A0F(c60994Tw7);
                }
                C62100UbN c62100UbN = (C62100UbN) this.A02;
                if (c62100UbN != null) {
                    if (!c62100UbN.A0g && c62100UbN.A0F == null) {
                        c62100UbN.A0i = true;
                    }
                    c62100UbN.A0g = true;
                    c62100UbN.A0q = !AbstractC213719y.A1X(c62100UbN.A0B, false);
                    C62097UbK c62097UbK2 = c62100UbN.A09;
                    C60994Tw7 c60994Tw72 = c62100UbN.A07;
                    C65054Vlt.A17(c60994Tw72, 0);
                    if (c62097UbK2.A06 == c60994Tw72) {
                        c62097UbK2.A03 = c62100UbN;
                        c62100UbN.A0J((C62010UYk) c62097UbK2.A0H.getValue());
                    }
                    c62097UbK2.A0G(c60994Tw72);
                }
                return AbstractC45133MnC.A0E(new C58125Sk0(5, this.A00, c62100UbN, c62097UbK, c60994Tw7));
            case 3:
                C54692qU c54692qU = (C54692qU) this.A02;
                AbstractC57878Sfx.A1I(c54692qU);
                NV5 nv5 = (NV5) this.A04;
                C4E8 c4e8 = NV5.A08;
                if (!nv5.A07) {
                    AbstractC23094Bac.A1S((C25651We) this.A01, 1.0f);
                    C1IL A20 = AbstractC92367fax.A20(nv5.A03);
                    AbstractMap abstractMap = (AbstractMap) this.A03;
                    Iterator it = A20.iterator();
                    while (it.hasNext()) {
                        C25651We c25651We = (C25651We) AbstractC213619x.A0T(abstractMap, C5N9.A05(it));
                        if (c25651We != null) {
                            AbstractC23094Bac.A1S(c25651We, 0.0f);
                        }
                    }
                    return null;
                }
                if (this.A05) {
                    AbstractC23094Bac.A1S((C25651We) this.A01, 0.0f);
                    return null;
                }
                float A004 = AbstractC213719y.A00(((C25611Wa) this.A00).A0B);
                int size = nv5.A03.size();
                int i3 = nv5.A00;
                boolean z4 = nv5.A05;
                float[] fArr = new float[size];
                float f = 0.0f;
                for (int i4 = 0; i4 < size; i4++) {
                    if (i4 > 0) {
                        f += 4.0f;
                    }
                    float A005 = z4 ? 24.0f : AbstractC61467UAg.A00(i4, i3);
                    fArr[i4] = ((A005 / 2.0f) + f) * A004;
                    f += A005;
                }
                float f2 = size != 0 ? fArr[size - 1] : 0.0f;
                int size2 = nv5.A03.size();
                float[] fArr2 = new float[size2];
                for (int i5 = 0; i5 < size2; i5++) {
                    fArr2[i5] = f2 - fArr[i5];
                }
                float[] A1b = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b[0] = 0.0f;
                A1b[1] = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                Object obj5 = this.A01;
                Object obj6 = this.A03;
                AbstractC45135MnE.A0y(ofFloat, 300L);
                ofFloat.addUpdateListener(new C62125Ubp(0, obj5, nv5, obj6, fArr2));
                AbstractC03130Fr.A00(ofFloat);
                c54692qU.A03(ofFloat);
                return null;
            case 4:
                C54692qU c54692qU2 = (C54692qU) this.A03;
                AbstractC57878Sfx.A1I(c54692qU2);
                C54692qU c54692qU3 = (C54692qU) this.A01;
                AbstractC57878Sfx.A1I(c54692qU3);
                NXC nxc = (NXC) this.A04;
                C4E8 c4e82 = NXC.A0F;
                boolean z5 = nxc.A07;
                float A006 = AbstractC27621Dw1.A00(z5 ? 1 : 0);
                boolean z6 = this.A05;
                C25651We c25651We2 = (C25651We) this.A00;
                if (z6) {
                    AbstractC23094Bac.A1S(c25651We2, A006);
                } else {
                    ValueAnimator A0C = AbstractC57877Sfw.A0C(AbstractC57877Sfw.A03(c25651We2), A006);
                    AbstractC45135MnE.A0y(A0C, 300L);
                    C62139Uc3.A02(A0C, c25651We2, 8);
                    c54692qU3.A03(A0C);
                }
                if (!z5 || z6) {
                    AbstractC23094Bac.A1S((C25651We) this.A02, 1.0f);
                } else {
                    ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofKeyframe("scale", Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.6f, 1.14f), Keyframe.ofFloat(1.0f, 1.0f)));
                    Object obj7 = this.A02;
                    ofPropertyValuesHolder.setStartDelay(300L);
                    ofPropertyValuesHolder.setDuration(300L);
                    C62139Uc3.A02(ofPropertyValuesHolder, obj7, 9);
                    c54692qU2.A03(ofPropertyValuesHolder);
                }
                return AbstractC45133MnC.A0E(new C58165Skf(c54692qU3, c54692qU2, 15));
            case 5:
                C58890Sxd c58890Sxd = (C58890Sxd) this.A01;
                if (c58890Sxd.A0a) {
                    c58890Sxd.A0a = false;
                    c58890Sxd.A0I.A01();
                    RecyclerView recyclerView = c58890Sxd.A08;
                    if (recyclerView != null) {
                        recyclerView.A0v();
                    }
                    c58890Sxd.A0C.A02();
                }
                boolean z7 = this.A05;
                if (!z7) {
                    c58890Sxd.A0I.A01();
                    C58890Sxd.A0C(c58890Sxd);
                    c58890Sxd.A0H.A00();
                    c58890Sxd.A0E = null;
                    boolean z8 = c58890Sxd.A0X;
                    c58890Sxd.A0X = false;
                    c58890Sxd.A0Y = false;
                    c58890Sxd.A0F = null;
                    c58890Sxd.A0d = true;
                    c58890Sxd.A0C.A02();
                    RecyclerView recyclerView2 = c58890Sxd.A08;
                    if (recyclerView2 != null) {
                        recyclerView2.A0v();
                    }
                    if (z8) {
                        c58890Sxd.A0T.invoke(C62657Umq.A00);
                    }
                    c58890Sxd.A0H();
                }
                C54692qU c54692qU4 = (C54692qU) this.A00;
                long A0E = AbstractC57878Sfx.A0E(c54692qU4);
                TVF tvf = (TVF) this.A04;
                long j = tvf.A01;
                boolean z9 = A0E != j;
                AbstractC57876Sfv.A1H(c54692qU4, j);
                float A007 = AbstractC27621Dw1.A00(z7 ? 1 : 0);
                if (tvf.A0X || z9 || tvf.A0T) {
                    AbstractC57875Sfu.A1I((C9AC) this.A02, A007);
                    if (!z9 && !tvf.A0T) {
                        return null;
                    }
                    ((C62089UbB) this.A03).A0C(tvf.A01, A007);
                    return null;
                }
                C9AC c9ac = (C9AC) this.A02;
                Float valueOf = Float.valueOf(A007);
                C9B2.A00(246.74f);
                C9B4.A00(0.9f);
                c9ac.A03(new C9B5(Float.valueOf(0.01f), 246.74f, 0.9f), valueOf, null);
                return null;
            case 6:
                if (this.A05 || AbstractC57875Sfu.A1Z(this.A03)) {
                    obj2 = this.A00;
                } else {
                    ((TV6) this.A04).A0F.invoke();
                    AbstractC57876Sfv.A1J((C46212Zw) this.A02, 322);
                    obj2 = this.A01;
                }
                function0 = (Function0) obj2;
                function0.invoke();
                return Unit.INSTANCE;
            case 7:
                C88244eQE c88244eQE = (C88244eQE) this.A04;
                if (!c88244eQE.A05.A0z() && !c88244eQE.A05.A10()) {
                    return C88244eQE.A01((FbUserSession) this.A00, (C34A) this.A02, (ThreadKey) this.A03, c88244eQE, new MediaResource((C200839uj) this.A01), this.A05);
                }
                ListenableFuture submit = ((KD7) c88244eQE.A01.DrS()).submit(new CallableC90861fAG((FbUserSession) this.A00, (C34A) this.A02, (ThreadKey) this.A03, c88244eQE, (C200839uj) this.A01, this.A05));
                C65054Vlt.A16(submit);
                return submit;
            case 8:
                View view = (View) this.A03;
                Drawable drawable = (Drawable) this.A00;
                ViewGroup viewGroup = (ViewGroup) this.A02;
                ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm = (ViewOnTouchListenerC62229Ufm) this.A04;
                Handler handler = viewOnTouchListenerC62229Ufm.A01;
                if (this.A05) {
                    i2 = 6;
                    d = 2.0d;
                } else {
                    i2 = Integer.MAX_VALUE;
                    d = 1.0d;
                }
                PathInterpolator pathInterpolator = C61769UMk.A0I;
                C1I3 c1i3 = C1I2.A00;
                AbstractC213719y.A1G(view, drawable, viewGroup);
                RectF A01 = AbstractC58365SoH.A01(viewGroup, view);
                float centerX = A01.centerX();
                float centerY = A01.centerY();
                C61769UMk c61769UMk = new C61769UMk();
                c61769UMk.A0A = viewGroup;
                c61769UMk.A01 = centerX;
                c61769UMk.A02 = centerY;
                c61769UMk.A09 = handler;
                c61769UMk.A0F = c1i3;
                c61769UMk.A04 = i2;
                c61769UMk.A00 = d;
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null && (newDrawable = constantState.newDrawable()) != null && (mutate = newDrawable.mutate()) != null) {
                    drawable = mutate;
                }
                c61769UMk.A08 = drawable;
                c61769UMk.A05 = AbstractC57877Sfw.A09((int) (AbstractC57877Sfw.A01(viewGroup) * 128.0f));
                c61769UMk.A0C = AnonymousClass001.A11();
                c61769UMk.A0D = new C23981Ls();
                RunnableC63562V5i runnableC63562V5i = new RunnableC63562V5i(c61769UMk);
                c61769UMk.A0B = runnableC63562V5i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61769UMk.A07 = SystemClock.uptimeMillis();
                c61769UMk.A09.postDelayed(runnableC63562V5i, (long) (((long) Math.max(121.0d, 220.0d - ((99.0d * 0.0d) / 4500.0d))) * c61769UMk.A00));
                URS urs = (URS) this.A01;
                if (urs != null && !urs.A0H && !urs.A0F && urs.A03 < 0) {
                    urs.A03 = AbstractC57878Sfx.A0G(urs.A0E);
                }
                viewOnTouchListenerC62229Ufm.A09.A06 = c61769UMk;
                c61769UMk.A0E = new C64184VUj(17, view, viewOnTouchListenerC62229Ufm, urs);
                return Unit.INSTANCE;
            case 9:
                ((InterfaceC64346VaF) this.A00).FQB();
                C9Uk c9Uk = (C9Uk) this.A04;
                WindowManager windowManager = (WindowManager) AbstractC23093Bab.A0q(this.A03);
                C65054Vlt.A0r(windowManager);
                C9Uk.A00((View) this.A01, windowManager, c9Uk, this.A05);
                ((Function1) this.A02).invoke(A37.NOTIF_CLICKED);
                return Unit.INSTANCE;
            case 10:
                boolean z10 = this.A05;
                C54692qU c54692qU5 = (C54692qU) this.A00;
                A00 = null;
                if (z10) {
                    c54692qU5.A02();
                    return null;
                }
                if (!AbstractC166128Os.A1R(c54692qU5) && AbstractC57878Sfx.A1a(this.A01)) {
                    C59957TZw c59957TZw = (C59957TZw) this.A04;
                    FbUserSession fbUserSession = c59957TZw.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17126), 2378184444760302230L)) {
                        int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622910523246021L);
                        Iterator<E> it2 = EnumC60738Trw.A00.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj = it2.next();
                                if (((EnumC60738Trw) obj).value == A012) {
                                }
                            } else {
                                obj = null;
                            }
                        }
                        EnumC60738Trw enumC60738Trw = (EnumC60738Trw) obj;
                        if (enumC60738Trw == null) {
                            enumC60738Trw = EnumC60738Trw.A02;
                        }
                        int ordinal = enumC60738Trw.ordinal();
                        if (ordinal != 0) {
                            if (ordinal != 1) {
                                if (ordinal != 2) {
                                    if (ordinal != 3) {
                                        if (ordinal != 4) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        break;
                                    } else {
                                        long COS = AbstractC213719y.A0T().COS(C5NB.A0d(fbUserSession).A00(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), 0L);
                                        if (COS != 0) {
                                            break;
                                        }
                                    }
                                } else {
                                    long COS2 = AbstractC213719y.A0T().COS(C5NB.A0d(fbUserSession).A00(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER)), 0L);
                                    if (COS2 != 0) {
                                        Calendar calendar = Calendar.getInstance();
                                        calendar.setTimeInMillis(COS2);
                                        Calendar calendar2 = Calendar.getInstance();
                                        if (calendar.get(1) == calendar2.get(1)) {
                                            break;
                                        }
                                    }
                                }
                            }
                            c54692qU5.A01();
                            return AbstractC45133MnC.A0E(new C65131VnH((C25651We) this.A02, (C54692qU) this.A03, 19));
                        }
                    }
                    C54692qU c54692qU6 = (C54692qU) this.A03;
                    AbstractC57878Sfx.A1I(c54692qU6);
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 10.0f, -10.0f, 10.0f, 0.0f);
                    Object obj8 = this.A02;
                    ofFloat2.setDuration(1500L);
                    C62139Uc3.A01(ofFloat2, obj8, 26);
                    c54692qU6.A03(ofFloat2);
                    AbstractC03130Fr.A00(ofFloat2);
                    FbUserSession fbUserSession2 = c59957TZw.A01;
                    C65054Vlt.A17(fbUserSession2, 0);
                    AbstractC60959TvY.A00 = true;
                    AbstractC213719y.A15(C5NB.A0R(), AbstractC213719y.A0T().edit(), C5NB.A0d(fbUserSession2).A00("quicksnap_shake_last_shake_timestamp"));
                    c54692qU5.A01();
                    return AbstractC45133MnC.A0E(new C65131VnH((C25651We) this.A02, (C54692qU) this.A03, 19));
                }
                return A00;
            case 11:
                C69849Xvv c69849Xvv = (C69849Xvv) this.A04;
                c69849Xvv.A04.A2C();
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69849Xvv.A04;
                FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment.A35;
                int D1u = msgrQuicksnapComposerFragment.A2G().D1u();
                UMh uMh = (UMh) this.A02;
                CharSequence charSequence2 = uMh.A0A;
                XH5 xh5 = AbstractC27628Dw9.A1J(charSequence2) ? null : new XH5(uMh.A08, charSequence2, uMh.A00, uMh.A01, uMh.A03);
                boolean z11 = uMh.A0B;
                boolean z12 = uMh.A0D;
                boolean z13 = uMh.A0C;
                Typeface typeface = uMh.A07;
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321980076541759L);
                C68727Xab c68727Xab = (C68727Xab) this.A01;
                XI4 xi4 = new XI4(typeface, EnumC84245dDa.A00(c68727Xab.A0A), xh5, D1u, z11, z12, z13, A0C2);
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69849Xvv.A0D;
                C70028XzB c70028XzB = (C70028XzB) this.A00;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = c69849Xvv.A04;
                ExecutorService executorService = msgrQuicksnapComposerFragment2.A3e;
                InterfaceC14330qM A202 = msgrQuicksnapComposerFragment2.A20();
                InterfaceC71430YiM A2B = c69849Xvv.A04.A2B();
                boolean z14 = this.A05;
                long A042 = z14 ? 0L : MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession3), 72622910527374793L);
                long A043 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession3), 72622910527243719L);
                WeakReference A0y = AbstractC213519w.A0y(this.A03);
                if (z14) {
                    z = true;
                    break;
                }
                z = false;
                return new C69856Xw3(A202, c70028XzB, A2B, xi4, c68727Xab, msgrQuicksnapSendOperationOwner, A0y, executorService, A042, A043, z);
            case 12:
                if (this.A05) {
                    return null;
                }
                C25039CQb c25039CQb = (C25039CQb) this.A04;
                U2B A06 = C25039CQb.A06((U2B) this.A02, c25039CQb, c25039CQb.A06, c25039CQb.A01, false);
                C54692qU c54692qU7 = (C54692qU) this.A01;
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                Iterator A19 = AnonymousClass001.A19(A06.A04);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    C26300DJp c26300DJp = (C26300DJp) A1B.getValue();
                    float f3 = (c26300DJp.A02 * 20) + 12;
                    float f4 = c26300DJp.A00;
                    if (f4 != f3) {
                        float[] fArr3 = new float[2];
                        AbstractC57875Sfu.A1X(fArr3, f4, f3);
                        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(fArr3);
                        ofFloat3.setDuration((long) ((c25039CQb.A00 * AbstractC166108Oq.A00(f3, c26300DJp.A00)) / 20.0f));
                        C62137Uc1.A00(ofFloat3, c46212Zw, key, 12);
                        if (c26300DJp.A03) {
                            ofFloat3.addListener(new C58636Ssx(c46212Zw, key, f3, 2));
                        }
                        A113.add(ofFloat3);
                    }
                    float f5 = c26300DJp.A01;
                    if (f5 < 1.0f) {
                        float[] A1b2 = AbstractC57875Sfu.A1b();
                        AbstractC57875Sfu.A1X(A1b2, f5, 1.0f);
                        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(A1b2);
                        ofFloat4.setDuration((long) ((c25039CQb.A00 * (1.0f - c26300DJp.A01)) / (1.0f - 0.1f)));
                        ofFloat4.setInterpolator(c25039CQb.A02);
                        C62137Uc1.A00(ofFloat4, c46212Zw, key, 11);
                        A112.add(ofFloat4);
                    }
                }
                if (A114.size() + A113.size() + A112.size() > 0) {
                    animatorSet = AbstractC57875Sfu.A0E();
                    animatorSet.playTogether(A114);
                    animatorSet.playTogether(A113);
                    animatorSet.playTogether(A112);
                    animatorSet.playSequentially(AbstractC57732wO.A0O(new Animator[]{(Animator) AbstractC65056Vlv.A0k(A114), (Animator) AbstractC65056Vlv.A0k(A113), (Animator) AbstractC65056Vlv.A0k(A112)}));
                    C58676Stj.A00(animatorSet, this.A00, 7);
                    AbstractC03130Fr.A00(animatorSet);
                } else {
                    animatorSet = null;
                }
                c54692qU7.A03(animatorSet);
                c46212Zw.A02(A06);
                return null;
            case 13:
                C9DO c9do = (C9DO) this.A02;
                InterfaceC23088BaR interfaceC23088BaR = (InterfaceC23088BaR) c9do.A07;
                Context B7j = interfaceC23088BaR.B7j();
                InterfaceC114895n9 Drt = c9do.Drt();
                ThreadKey threadKey = (ThreadKey) this.A03;
                InterfaceC23086BaP BSv = c9do.BSv();
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                boolean z15 = this.A05;
                Function1 function1 = (Function1) this.A00;
                C0T4 c0t4 = (C0T4) this.A04;
                if (c0t4 != null) {
                    c0t4.getValue();
                }
                C0T4 c0t42 = (C0T4) this.A01;
                C48134NyW c48134NyW = c0t42 != null ? (C48134NyW) c0t42.getValue() : null;
                KDD.A1N(B7j, Drt, threadKey, BSv, Bvn);
                C65054Vlt.A0z(function1);
                C53603Qgp c53603Qgp = new C53603Qgp();
                c53603Qgp.A00 = B7j;
                c53603Qgp.A04 = Drt;
                c53603Qgp.A02 = threadKey;
                c53603Qgp.A05 = BSv;
                c53603Qgp.A01 = Bvn;
                c53603Qgp.A08 = z15;
                c53603Qgp.A07 = function1;
                c53603Qgp.A03 = c48134NyW;
                S0W s0w = new S0W();
                s0w.A00 = Bvn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53603Qgp.A06 = s0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53603Qgp;
            case 14:
                AtomicReference atomicReference = (AtomicReference) this.A00;
                U0L u0l2 = (U0L) atomicReference.get();
                if (u0l2 != null) {
                    String str = u0l2.A02;
                    String str2 = ((VideoPlayerParams) this.A03).A12;
                    if (!C65054Vlt.areEqual(str, str2) || this.A05) {
                        Integer num = !C65054Vlt.areEqual(str, str2) ? C0PC.A0C : C0PC.A0N;
                        EnumC84198dCO enumC84198dCO = num == C0PC.A0C ? EnumC84198dCO.A0A : EnumC84198dCO.A08;
                        C81615cPH c81615cPH = (C81615cPH) this.A01;
                        FbUserSession fbUserSession4 = u0l2.A00;
                        int hashCode = str.hashCode();
                        Object obj9 = u0l2.A01;
                        c81615cPH.A0f(fbUserSession4, enumC84198dCO, obj9, hashCode);
                        C81615cPH.A0T(c81615cPH, C0PC.A01, num, obj9, hashCode);
                    }
                }
                if (this.A05) {
                    u0l = null;
                } else {
                    FbUserSession fbUserSession5 = ((C83320ctN) this.A04).A00;
                    String str3 = ((VideoPlayerParams) this.A03).A12;
                    Object obj10 = this.A02;
                    AbstractC213719y.A1G(fbUserSession5, str3, obj10);
                    u0l = new U0L();
                    u0l.A00 = fbUserSession5;
                    u0l.A02 = str3;
                    u0l.A01 = obj10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                atomicReference.set(u0l);
                return AbstractC45135MnE.A0K(1276);
            case 15:
                if (this.A05) {
                    i = 1279;
                } else {
                    ((C81615cPH) this.A00).A0g(((C83320ctN) this.A04).A00, (C81613cPF) this.A01, this.A02, ((VideoPlayerParams) this.A03).A12.hashCode());
                    i = 1280;
                }
                return AbstractC45135MnE.A0K(i);
            case 16:
                if (this.A05) {
                    C25651We c25651We3 = (C25651We) this.A03;
                    C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                    AbstractC23094Bac.A1S(c25651We3, AbstractC57877Sfw.A00(AbstractC166128Os.A1S(c46212Zw2) ? 1 : 0));
                    AbstractC23094Bac.A1S((C25651We) this.A00, AbstractC166128Os.A1S(c46212Zw2) ? 1.0f : 0.0f);
                }
                ((C46212Zw) this.A02).A03(AnonymousClass001.A0L());
                function0 = ((C46654NVn) this.A04).A0B;
                break;
            case 17:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                EIM eim2 = EIM.A0J;
                HatchScreen hatchScreen2 = (HatchScreen) this.A03;
                FT7 ft72 = (FT7) this.A00;
                AbstractC27691DxF.A05(eim2, c27654Dwb2, hatchScreen2, ft72, C92366faw.A00);
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A02;
                String str4 = ft72.A0G;
                String str5 = ((C28433EUd) this.A04).A06;
                boolean z16 = this.A05;
                A1V = AbstractC45135MnE.A1V(1, str4, str5);
                HatchDeliveryCheckoutStopSheetKey hatchDeliveryCheckoutStopSheetKey2 = new HatchDeliveryCheckoutStopSheetKey();
                hatchDeliveryCheckoutStopSheetKey2.A00 = str4;
                hatchDeliveryCheckoutStopSheetKey2.A01 = str5;
                hatchDeliveryCheckoutStopSheetKey2.A02 = z16;
                hatchDeliveryCheckoutStopSheetKey = hatchDeliveryCheckoutStopSheetKey2;
                interfaceC32064Gnp2 = interfaceC32064Gnp3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.EpZ(hatchDeliveryCheckoutStopSheetKey, A1V);
                return Unit.INSTANCE;
            case 18:
            case 22:
            default:
                interfaceC31785GiV = (InterfaceC31785GiV) this.A03;
                c27654Dwb = (C27654Dwb) this.A01;
                hatchScreen = (HatchScreen) this.A04;
                ft7 = (FT7) this.A00;
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                z2 = this.A05;
                enumC28107EFz = EnumC28107EFz.A07;
                eim = EIM.A16;
                AbstractC27647DwU.A0K(eim, c27654Dwb, hatchScreen, ft7, interfaceC31785GiV, enumC28107EFz, interfaceC32064Gnp, 0, z2);
                return Unit.INSTANCE;
            case 19:
                interfaceC31785GiV = (InterfaceC31785GiV) this.A03;
                c27654Dwb = (C27654Dwb) this.A01;
                hatchScreen = (HatchScreen) this.A04;
                ft7 = (FT7) this.A00;
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                z2 = this.A05;
                enumC28107EFz = EnumC28107EFz.A06;
                eim = EIM.A0J;
                AbstractC27647DwU.A0K(eim, c27654Dwb, hatchScreen, ft7, interfaceC31785GiV, enumC28107EFz, interfaceC32064Gnp, 0, z2);
                return Unit.INSTANCE;
            case 20:
                interfaceC31785GiV = (InterfaceC31785GiV) this.A03;
                c27654Dwb = (C27654Dwb) this.A01;
                hatchScreen = (HatchScreen) this.A04;
                ft7 = (FT7) this.A00;
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                z2 = this.A05;
                enumC28107EFz = EnumC28107EFz.A03;
                eim = EIM.A16;
                AbstractC27647DwU.A0K(eim, c27654Dwb, hatchScreen, ft7, interfaceC31785GiV, enumC28107EFz, interfaceC32064Gnp, 0, z2);
                return Unit.INSTANCE;
            case 21:
                interfaceC31785GiV = (InterfaceC31785GiV) this.A03;
                c27654Dwb = (C27654Dwb) this.A01;
                hatchScreen = (HatchScreen) this.A04;
                ft7 = (FT7) this.A00;
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                z2 = this.A05;
                enumC28107EFz = EnumC28107EFz.A02;
                eim = null;
                AbstractC27647DwU.A0K(eim, c27654Dwb, hatchScreen, ft7, interfaceC31785GiV, enumC28107EFz, interfaceC32064Gnp, 0, z2);
                return Unit.INSTANCE;
            case 23:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A02;
                EIM eim3 = EIM.A0H;
                HatchScreen hatchScreen3 = (HatchScreen) this.A04;
                FT7 ft73 = (FT7) this.A00;
                AbstractC27691DxF.A05(eim3, c27654Dwb3, hatchScreen3, ft73, C92366faw.A00);
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A03;
                C30283Fss c30283Fss = (C30283Fss) this.A01;
                if (c30283Fss.A02 == null && c30283Fss.A0B.isEmpty()) {
                    String str6 = ft73.A0G;
                    boolean z17 = this.A05;
                    A1V = false;
                    C65054Vlt.A17(str6, 0);
                    HatchCheckoutPayWithLinkSheetKey hatchCheckoutPayWithLinkSheetKey = new HatchCheckoutPayWithLinkSheetKey();
                    hatchCheckoutPayWithLinkSheetKey.A00 = str6;
                    hatchCheckoutPayWithLinkSheetKey.A01 = z17;
                    hatchDeliveryCheckoutStopSheetKey = hatchCheckoutPayWithLinkSheetKey;
                    interfaceC32064Gnp2 = interfaceC32064Gnp4;
                } else {
                    String str7 = ft73.A0G;
                    boolean z18 = this.A05;
                    A1V = false;
                    C65054Vlt.A17(str7, 0);
                    HatchCheckoutWalletSheetKey hatchCheckoutWalletSheetKey = new HatchCheckoutWalletSheetKey();
                    hatchCheckoutWalletSheetKey.A00 = str7;
                    hatchCheckoutWalletSheetKey.A01 = z18;
                    hatchDeliveryCheckoutStopSheetKey = hatchCheckoutWalletSheetKey;
                    interfaceC32064Gnp2 = interfaceC32064Gnp4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.EpZ(hatchDeliveryCheckoutStopSheetKey, A1V);
                return Unit.INSTANCE;
            case 24:
                if (!this.A05) {
                    EM2 em2 = (EM2) this.A03;
                    if (em2 == null) {
                        AbstractC23093Bab.A1a(this.A04, null);
                    } else if (em2.A01) {
                        if (em2.A00) {
                            FU9.A03(EIM.A4I, (C27654Dwb) this.A01, C92366faw.A00);
                        } else {
                            ((InterfaceC31847Gjb) this.A00).FuW(16);
                        }
                        ((HatchChatViewModel) this.A02).A0N();
                    }
                }
                return Unit.INSTANCE;
            case 25:
                FZP.A0D(EIM.A3g, (C27654Dwb) this.A02, (HatchAttachmentFile) this.A01, this.A05);
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                hatchChatViewModel.A0Q((C27664Dwl) this.A04);
                hatchChatViewModel.A0L();
                obj2 = this.A03;
                function0 = (Function0) obj2;
                function0.invoke();
                return Unit.INSTANCE;
            case 26:
                C1FN.A07(new C31082GSm(this.A00, this.A04, this.A01, this.A02, null, 3, this.A05), (InterfaceC27704DxS) this.A03);
                return Unit.INSTANCE;
            case 27:
                if (!this.A05 || this.A00 == null) {
                    return null;
                }
                return new C48595OGb((C46212Zw) this.A02, (C46212Zw) this.A01, (C46212Zw) this.A03, (C46645NVe) this.A04, AbstractC166108Oq.A1C());
            case 28:
                ON5 on5 = (ON5) this.A03;
                NX4 nx4 = (NX4) this.A04;
                InterfaceC51767PlJ interfaceC51767PlJ = nx4.A03;
                C45225Moj c45225Moj = (C45225Moj) this.A00;
                PTU ptu = nx4.A01;
                OZw oZw = (OZw) this.A01;
                boolean z19 = this.A05;
                O6H o6h = nx4.A0A;
                PA0 pa0 = (PA0) this.A02;
                C4E9 c4e9 = AbstractC48515OCu.A00;
                EnumC47732Nro enumC47732Nro = nx4.A09;
                String str8 = nx4.A05;
                OMU omu = nx4.A07;
                AbstractC06590Wk abstractC06590Wk = nx4.A00;
                AbstractC213719y.A1F(on5, c45225Moj, ptu);
                C65054Vlt.A0x(oZw);
                C65054Vlt.A11(pa0);
                C65054Vlt.A17(enumC47732Nro, 11);
                NSG nsg = new NSG();
                nsg.A04 = on5;
                nsg.A07 = interfaceC51767PlJ;
                nsg.A06 = c45225Moj;
                nsg.A02 = ptu;
                nsg.A08 = oZw;
                nsg.A0C = z19;
                nsg.A0B = o6h;
                nsg.A0A = pa0;
                nsg.A01 = c4e9;
                nsg.A09 = enumC47732Nro;
                nsg.A03 = str8;
                nsg.A05 = omu;
                nsg.A00 = abstractC06590Wk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nsg;
            case 29:
                C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                if (c46212Zw3.getValue() == null) {
                    boolean z20 = this.A05;
                    C46622NUh c46622NUh = (C46622NUh) this.A04;
                    long j2 = C46622NUh.A0I;
                    if (!z20) {
                        Iterator A03 = OZw.A03(InterfaceC51755Pl7.class, c46622NUh.A04);
                        while (true) {
                            if (A03.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A03);
                                InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) A1B2.getKey();
                                Object value = A1B2.getValue();
                                if (AbstractC45134MnD.A1T(InterfaceC51755Pl7.class, interfaceC51739Pkr)) {
                                    InterfaceC51755Pl7 interfaceC51755Pl7 = (InterfaceC51755Pl7) (value instanceof InterfaceC51755Pl7 ? value : null);
                                    if (interfaceC51755Pl7 != null) {
                                        P0O p0o = c46622NUh.A02;
                                        String str9 = p0o.A05;
                                        String str10 = p0o.A0A;
                                        String str11 = p0o.A04;
                                        C92466fcq A10 = AbstractC57875Sfu.A10(c46212Zw3, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                                        C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                                        C5GS c5gs = (C5GS) interfaceC51755Pl7;
                                        VSI vsi = new VSI(1, C5N9.A17(false), c5gs, new C58474SqD(21, this.A00, c46212Zw4, c46622NUh, c46212Zw3));
                                        if ("html".equals(FUY.A02(str11)) || "htm".equals(FUY.A02(str11)) || C5GS.A00(c5gs, str9) != null) {
                                            vsi.invoke(Boolean.valueOf(AnonymousClass002.A10(FUY.A00(str9))));
                                            obj3 = V34.A00;
                                        } else {
                                            C22641Fz A013 = C5GS.A01(c5gs, new P0O(null, null, null, null, str10, str9, str11, null, null, null, null, null, null, null, null, false, false), new GQh(vsi, null, 0), new MessengerArtifactFileForwardHandler$downloadFile$job$2(c5gs, str9, null, vsi));
                                            if (A013 == null) {
                                                vsi.invoke(false);
                                                obj3 = V35.A00;
                                            } else {
                                                C1FN.A06(c5gs.A08, new C27633DwE(A10, null, 36), c5gs.A0H);
                                                A013.EMo(AbstractC45133MnC.A1B(vsi, 22));
                                                obj3 = new V33(A013);
                                            }
                                        }
                                        c46212Zw4.A02(obj3);
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64088VQq(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = obj5;
        this.A00 = obj;
        this.A02 = obj4;
        this.A01 = obj3;
        this.A05 = z;
        this.A04 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64088VQq(KPD kpd, C42017LKu c42017LKu, C3G4 c3g4, C3G4 c3g42, C3G4 c3g43) {
        super(0);
        this.$t = 1;
        this.A04 = kpd;
        this.A01 = c42017LKu;
        this.A05 = true;
        this.A02 = c3g4;
        this.A00 = c3g42;
        this.A03 = c3g43;
    }
}
