package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.SystemClock;
import android.text.SpannedString;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapUndoSendToastView;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.text.BetterEditTextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xvv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69849Xvv implements InterfaceC71402Yho {
    public View A00;
    public AccessibilityManager A01;
    public C13Y A02;
    public C68947Xev A03;
    public MsgrQuicksnapComposerFragment A04;
    public C69848Xvu A05;
    public C67761WwQ A06;
    public C67553Wt1 A07;
    public C68814XcM A08;
    public C69856Xw3 A09;
    public C86713dun A0A;
    public X07 A0B;
    public XGU A0C;
    public MsgrQuicksnapSendOperationOwner A0D;
    public BetterEditTextView A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public C3F6 A0L;
    public boolean A0M;
    public boolean A0N;

    public static final InterfaceC71387YhY A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, C69849Xvv c69849Xvv) {
        if (msgrQuicksnapAudienceOption == null) {
            return new C69833Xvf(c69849Xvv, null);
        }
        C69832Xve c69832Xve = new C69832Xve();
        c69832Xve.A00 = msgrQuicksnapAudienceOption;
        c69832Xve.A01 = c69849Xvv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69832Xve;
    }

    public static final C69852Xvy A01(C69849Xvv c69849Xvv, InterfaceC71277Yfe interfaceC71277Yfe, UMh uMh, C68727Xab c68727Xab, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, long j, boolean z) {
        Context A0B = AbstractC27618Dvy.A0B(c69849Xvv.A00.getContext());
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69849Xvv.A0D;
        C65054Vlt.A14(msgrQuicksnapSendOperationOwner);
        XHS xhs = new XHS();
        xhs.A00 = A0B;
        xhs.A03 = msgrQuicksnapSendOperationOwner;
        xhs.A02 = c68727Xab;
        xhs.A01 = uMh;
        xhs.A05 = z;
        xhs.A04 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65104Vmo A1I = AbstractC65048Vlm.A1I(xhs, 46);
        C65104Vmo A1I2 = AbstractC65048Vlm.A1I(xhs, 47);
        ExecutorService executorService = c69849Xvv.A04.A3e;
        Handler A07 = AnonymousClass001.A07();
        C65054Vlt.A11(executorService);
        C69852Xvy c69852Xvy = new C69852Xvy();
        c69852Xvy.A00 = j;
        c69852Xvy.A03 = interfaceC71277Yfe;
        c69852Xvy.A07 = function02;
        c69852Xvy.A0B = A1I;
        c69852Xvy.A0D = function1;
        c69852Xvy.A0A = A1I2;
        c69852Xvy.A0C = function12;
        c69852Xvy.A09 = function13;
        c69852Xvy.A05 = executorService;
        c69852Xvy.A08 = function03;
        c69852Xvy.A01 = A07;
        c69852Xvy.A0F = C0PC.A00;
        c69852Xvy.A06 = C5NA.A16();
        YGL ygl = new YGL(c69852Xvy);
        c69852Xvy.A04 = ygl;
        c69852Xvy.A02 = new C69853Xvz(c69852Xvy);
        A07.postAtTime(ygl, SystemClock.uptimeMillis() + 10000);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69852Xvy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C69856Xw3 A02(C69849Xvv c69849Xvv, InterfaceC71402Yho interfaceC71402Yho, UMh uMh, C68727Xab c68727Xab, boolean z) {
        boolean z2;
        try {
            C70028XzB c70028XzB = new C70028XzB();
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69849Xvv.A0D;
            synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                C67874Wyf A05 = MsgrQuicksnapSendOperationOwner.A05(c68727Xab, msgrQuicksnapSendOperationOwner);
                z2 = true;
                if (A05 != null) {
                    InterfaceC71337Ygh interfaceC71337Ygh = A05.A07;
                    if (interfaceC71337Ygh == c70028XzB) {
                        if (!A05.A0C.A03) {
                        }
                        z2 = false;
                    } else if (interfaceC71337Ygh == null && !A05.A0a) {
                        A05.A07 = c70028XzB;
                        if (A05.A0C.A03) {
                            c70028XzB.cancel();
                            MsgrQuicksnapSendOperationOwner.A0N(A05, msgrQuicksnapSendOperationOwner);
                            z2 = false;
                        }
                    }
                }
                c70028XzB.cancel();
                ((C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0A)).A00(null, new C50601PDo(c70028XzB, null, 23));
                z2 = false;
            }
            if (!z2) {
                return null;
            }
            try {
                c68727Xab = interfaceC71402Yho;
                return (C69856Xw3) c68727Xab.A03.A00(new C64088VQq(11, c70028XzB, c69849Xvv, c68727Xab, uMh, c68727Xab, z));
            } catch (Exception e) {
                if (!z) {
                    throw e;
                }
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69849Xvv.A04;
                return new C69856Xw3(msgrQuicksnapComposerFragment.A20(), c70028XzB, msgrQuicksnapComposerFragment.A2B(), null, c68727Xab, msgrQuicksnapSendOperationOwner, AbstractC213519w.A0y(c68727Xab), msgrQuicksnapComposerFragment.A3e, 0L, Long.MAX_VALUE, AbstractC213719y.A1Z(c69849Xvv.A0G));
            }
        } catch (Exception unused) {
            MsgrQuicksnapSendOperationOwner.A0J(c68727Xab, c69849Xvv.A0D, false);
            return null;
        }
    }

    private final SimpleCameraFragment A03(C68727Xab c68727Xab) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A04;
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        String str = c68727Xab.A08;
        if (simpleCameraFragment != null) {
            simpleCameraFragment.A1y(str);
        }
        try {
            msgrQuicksnapComposerFragment.A2B().Eiz(new OSO(0, str), false, simpleCameraFragment != null && simpleCameraFragment.A20());
            return simpleCameraFragment;
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
            return simpleCameraFragment;
        }
    }

    public static final UMh A04(C69849Xvv c69849Xvv) {
        int i;
        View view = c69849Xvv.A00;
        View A0X = AbstractC65048Vlm.A0X(view);
        int i2 = 0;
        if (A0X != null) {
            i = A0X.getWidth();
            i2 = A0X.getHeight();
        } else {
            i = 0;
        }
        Resources resources = view.getResources();
        int max = Math.max(Math.min(i, i2), (int) (AbstractC57875Sfu.A03(resources) * 400.0f));
        BetterEditTextView betterEditTextView = c69849Xvv.A0E;
        Typeface typeface = betterEditTextView.getTypeface();
        if (typeface == null) {
            typeface = Typeface.DEFAULT;
        }
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) view.findViewById(2131430506);
        W7G w7g = msgrQuicksnapCornerArcCaptionView != null ? msgrQuicksnapCornerArcCaptionView.A06 : null;
        SpannedString spannedString = new SpannedString(betterEditTextView.getText());
        C65054Vlt.A16(typeface);
        Typeface A00 = w7g != null ? w7g.A0M : AbstractC68070X4l.A00(typeface);
        if (A00 == null) {
            A00 = typeface;
        }
        float dimension = resources.getDimension(2132410460);
        int height = betterEditTextView.getHeight();
        int measureText = (int) betterEditTextView.getPaint().measureText(AbstractC51769PlL.A16(betterEditTextView));
        int i3 = (int) (betterEditTextView.getPaint().getFontMetrics().top - betterEditTextView.getPaint().getFontMetrics().ascent);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69849Xvv.A04;
        boolean z = ((C67642WuT) msgrQuicksnapComposerFragment.A3h.getValue()).A02;
        boolean z2 = ((C67642WuT) msgrQuicksnapComposerFragment.A3h.getValue()).A03;
        boolean A1Z = AbstractC213719y.A1Z(msgrQuicksnapComposerFragment.A3n);
        return new UMh(typeface, A00, w7g != null ? w7g.A04 : null, spannedString, dimension, max, height, measureText, i3, AbstractC45135MnE.A08(c69849Xvv.A0I), AbstractC45135MnE.A08(c69849Xvv.A0J), z, z2, A1Z);
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C68727Xab A05(InterfaceC71387YhY interfaceC71387YhY, C69849Xvv c69849Xvv, QuicksnapMediaType quicksnapMediaType, UMh uMh, C68727Xab c68727Xab, String str, boolean z) {
        AbstractC67878Wyj Ax4;
        EnumC84245dDa enumC84245dDa;
        Object obj;
        long j;
        C68727Xab A03;
        EnumC67060WkS A04;
        EnumC67060WkS A042;
        EnumC67060WkS enumC67060WkS;
        if (c69849Xvv.A0M || (Ax4 = interfaceC71387YhY.Ax4()) == null) {
            return null;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69849Xvv.A04;
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment)), 72343703284562613L)) {
            C68945Xet c68945Xet = msgrQuicksnapComposerFragment.A0u;
            if (c68945Xet == null) {
                enumC84245dDa = msgrQuicksnapComposerFragment.A27();
            } else if (!c68945Xet.A0S) {
                enumC84245dDa = c68945Xet.A0B.A27();
            }
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69849Xvv.A0D;
            X07 x07 = c69849Xvv.A0B;
            String obj2 = uMh.A0A.toString();
            String str2 = msgrQuicksnapComposerFragment.A1N;
            Integer Aws = interfaceC71387YhY.Aws();
            boolean z2 = msgrQuicksnapComposerFragment.A2J;
            X0C AxO = interfaceC71387YhY.AxO();
            C68492XMy c68492XMy = new C68492XMy();
            c68492XMy.A01 = Aws;
            c68492XMy.A02 = z2;
            c68492XMy.A00 = AxO;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String str3 = enumC84245dDa != EnumC84245dDa.A02 ? null : enumC84245dDa.filterName;
            int i = uMh.A03;
            boolean z3 = !z;
            C65088VmW c65088VmW = new C65088VmW(c69849Xvv, 25);
            C68727Xab c68727Xab2 = c68727Xab;
            C65054Vlt.A13(x07);
            C65054Vlt.A0w(obj2);
            C58792yF A1C = AbstractC166108Oq.A1C();
            obj = msgrQuicksnapSendOperationOwner.A0J;
            synchronized (obj) {
                if (msgrQuicksnapSendOperationOwner.A04) {
                    A03 = MsgrQuicksnapSendOperationOwner.A03(EnumC67060WkS.A06, x07, msgrQuicksnapSendOperationOwner, A1C);
                } else if (!C65054Vlt.areEqual(x07.A03, MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner).A04)) {
                    A03 = MsgrQuicksnapSendOperationOwner.A03(EnumC67060WkS.A0I, x07, msgrQuicksnapSendOperationOwner, A1C);
                } else {
                    if (AnonymousClass002.A10(x07.A02) != (Ax4 instanceof WXZ)) {
                        throw AnonymousClass001.A0N();
                    }
                    java.util.Map map = msgrQuicksnapSendOperationOwner.A0L;
                    Object obj3 = map.get(x07);
                    if (obj3 == null) {
                        obj3 = new XIC(x07);
                        map.put(x07, obj3);
                    }
                    XIC xic = (XIC) obj3;
                    if (Ax4.A01()) {
                        xic.A04 = true;
                    }
                    C68916XeJ c68916XeJ = xic.A01;
                    if (c68916XeJ != null) {
                        C68916XeJ.A03(c68916XeJ, AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner), !c68916XeJ.A0F);
                    }
                    if (xic.A06) {
                        A03 = MsgrQuicksnapSendOperationOwner.A03(EnumC67060WkS.A0B, x07, msgrQuicksnapSendOperationOwner, A1C);
                    } else {
                        C68916XeJ c68916XeJ2 = xic.A01;
                        if (c68727Xab == null || MsgrQuicksnapSendOperationOwner.A04(c68727Xab, msgrQuicksnapSendOperationOwner) == null) {
                            c68727Xab2 = null;
                        }
                        if (c68916XeJ2 != null && !c68916XeJ2.A0A() && ((!c68916XeJ2.A0E || !c68916XeJ2.A0B()) && (c68727Xab2 == null || !c68916XeJ2.A0D(c68727Xab2.A08)))) {
                            MsgrQuicksnapSendOperationOwner.A0U(xic, msgrQuicksnapSendOperationOwner);
                            A03 = MsgrQuicksnapSendOperationOwner.A03(c68916XeJ2.A0D ? EnumC67060WkS.A0C : c68916XeJ2.A0E ? EnumC67060WkS.A0D : c68916XeJ2.A0G ? EnumC67060WkS.A0F : EnumC67060WkS.A0E, x07, msgrQuicksnapSendOperationOwner, A1C);
                        } else if (str == null || !msgrQuicksnapSendOperationOwner.A0M.containsKey(str)) {
                            C68738Xaq c68738Xaq = msgrQuicksnapSendOperationOwner.A0H;
                            boolean z4 = false;
                            if (Ax4.A01() && C68738Xaq.A00(c68738Xaq) != null) {
                                z4 = true;
                                if (c68727Xab2 == null && (A04 = c68738Xaq.A04(Ax4)) != null) {
                                    A03 = MsgrQuicksnapSendOperationOwner.A03(A04, x07, msgrQuicksnapSendOperationOwner, A1C);
                                }
                            }
                            C58792yF A1C2 = AbstractC166108Oq.A1C();
                            if (quicksnapMediaType == QuicksnapMediaType.A03 && i > 0 && (AbstractC213719y.A1Z(msgrQuicksnapSendOperationOwner.A0P) || z4)) {
                                long j2 = i;
                                j = j2 * j2 * 4;
                            } else {
                                j = 0;
                            }
                            C67727Wvq A043 = ((MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A07)).A04(quicksnapMediaType, new C50800PNs(A1C2, 60), j, AbstractC213719y.A1Z(msgrQuicksnapSendOperationOwner.A0P), z4);
                            if (A043 == null) {
                                Object obj4 = A1C2.element;
                                if (obj4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A03 = MsgrQuicksnapSendOperationOwner.A03((EnumC67060WkS) obj4, x07, msgrQuicksnapSendOperationOwner, A1C);
                            } else {
                                try {
                                    A03 = (C68727Xab) MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner).A00(new YYE(c68492XMy, quicksnapMediaType, A043, c68727Xab2, x07, Ax4, xic, msgrQuicksnapSendOperationOwner, str, obj2, str2, str3, c65088VmW, A1C, j));
                                } catch (PBV unused) {
                                    MsgrQuicksnapCaptureAdmission.A02(A043, A043.A01, true);
                                    A03 = MsgrQuicksnapSendOperationOwner.A03(EnumC67060WkS.A0G, x07, msgrQuicksnapSendOperationOwner, A1C);
                                } catch (Exception e) {
                                    MsgrQuicksnapCaptureAdmission.A02(A043, A043.A01, true);
                                    throw e;
                                }
                            }
                        } else {
                            A03 = MsgrQuicksnapSendOperationOwner.A03(EnumC67060WkS.A0H, x07, msgrQuicksnapSendOperationOwner, A1C);
                        }
                    }
                }
            }
            if (z3 && (enumC67060WkS = (EnumC67060WkS) A1C.element) != null) {
                MsgrQuicksnapSendOperationOwner.A0G(quicksnapMediaType, enumC67060WkS, x07, msgrQuicksnapSendOperationOwner);
                EnumC67060WkS enumC67060WkS2 = EnumC67060WkS.A03;
                if (enumC67060WkS == enumC67060WkS2) {
                    C02460Cn A00 = C02460Cn.A00(x07, enumC67060WkS2);
                    synchronized (obj) {
                        msgrQuicksnapSendOperationOwner.A0N.add(A00);
                    }
                    C1FN.A06(C1EJ.A02(), YVY.A01(x07, msgrQuicksnapSendOperationOwner, A00, null, 32), msgrQuicksnapSendOperationOwner.A0Q);
                }
            }
            if (z) {
                if (A03 == null) {
                    return A03;
                }
                c69849Xvv.A03.A0C(interfaceC71387YhY, uMh, c68727Xab, A03.A08);
                return A03;
            }
            interfaceC71387YhY.G19(AnonymousClass002.A10(A03));
            if (A03 != null) {
                msgrQuicksnapComposerFragment.A2N();
                c69849Xvv.A03.A0C(interfaceC71387YhY, uMh, c68727Xab, A03.A08);
                return A03;
            }
            if (!c69849Xvv.A0N) {
                c69849Xvv.A0J(2132031467);
                return null;
            }
            AbstractC68949Xex.A03(msgrQuicksnapComposerFragment);
            synchronized (obj) {
                A042 = msgrQuicksnapSendOperationOwner.A04 ? null : msgrQuicksnapSendOperationOwner.A0H.A04(Ax4);
            }
            if (A042 == null) {
                return null;
            }
            c69849Xvv.A0J(2132031467);
            return null;
        }
        enumC84245dDa = EnumC84245dDa.A02;
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner2 = c69849Xvv.A0D;
        X07 x072 = c69849Xvv.A0B;
        String obj22 = uMh.A0A.toString();
        String str22 = msgrQuicksnapComposerFragment.A1N;
        Integer Aws2 = interfaceC71387YhY.Aws();
        boolean z22 = msgrQuicksnapComposerFragment.A2J;
        X0C AxO2 = interfaceC71387YhY.AxO();
        C68492XMy c68492XMy2 = new C68492XMy();
        c68492XMy2.A01 = Aws2;
        c68492XMy2.A02 = z22;
        c68492XMy2.A00 = AxO2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (enumC84245dDa != EnumC84245dDa.A02) {
        }
        int i2 = uMh.A03;
        boolean z32 = !z;
        C65088VmW c65088VmW2 = new C65088VmW(c69849Xvv, 25);
        C68727Xab c68727Xab22 = c68727Xab;
        C65054Vlt.A13(x072);
        C65054Vlt.A0w(obj22);
        C58792yF A1C3 = AbstractC166108Oq.A1C();
        obj = msgrQuicksnapSendOperationOwner2.A0J;
        synchronized (obj) {
        }
    }

    public static final void A06(C67439WrB c67439WrB, C69849Xvv c69849Xvv, C68727Xab c68727Xab, long j) {
        Object obj;
        String str;
        X0Y A0A;
        Object A1C;
        C62996UsT c62996UsT;
        Iterator it = XGU.A00(c69849Xvv.A0C).A06.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (C65054Vlt.areEqual(((C67955X0a) obj).A02.A08, c68727Xab.A08)) {
                    break;
                }
            }
        }
        C67955X0a c67955X0a = (C67955X0a) obj;
        if (!c69849Xvv.A0M) {
            XZR xzr = XZR.A01;
            if (ValueAnimator.areAnimatorsEnabled()) {
                C68947Xev c68947Xev = c69849Xvv.A03;
                if (c68727Xab.A00 > c68947Xev.A02) {
                    Integer num = c67955X0a != null ? c67955X0a.A04 : null;
                    Integer num2 = C0PC.A00;
                    if (num == num2 && c67955X0a.A05 == null && (A0A = c68947Xev.A0A((str = c68727Xab.A08))) != null) {
                        InterfaceC71284Yfl interfaceC71284Yfl = c67439WrB.A01;
                        if (!(interfaceC71284Yfl instanceof C62996UsT) || (c62996UsT = (C62996UsT) interfaceC71284Yfl) == null) {
                            try {
                                A1C = (Bitmap) c67439WrB.A00.A09.getValue();
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            A0A.A02 = (Bitmap) (A1C instanceof C04R ? null : A1C);
                        } else {
                            synchronized (c62996UsT.A09) {
                                if (!c62996UsT.A0F) {
                                    c62996UsT.A0A.add(EnumC60783Tsf.A05);
                                    RunnableC63583V6d runnableC63583V6d = new RunnableC63583V6d(c62996UsT);
                                    A0A.A0A = true;
                                    C1FN.A03(num2, C1EJ.A02(), new C50617PGd(c62996UsT, runnableC63583V6d, A0A, c69849Xvv, str, null, 6), AbstractC23095Bad.A08(c69849Xvv.A04)).EMo(new VRG(runnableC63583V6d, 36));
                                }
                            }
                        }
                    }
                }
            }
        }
        c69849Xvv.A0D.A0u(c68727Xab, c67439WrB.A01, j, 0L);
    }

    public static final void A07(C69849Xvv c69849Xvv, Integer num, Integer num2, String str) {
        try {
            C68837Xco c68837Xco = (C68837Xco) c69849Xvv.A02.DrS();
            C68837Xco.A02(c69849Xvv.A04.A35, QuicksnapMediaType.A03, new OSO(0, str), c68837Xco, num2, num, null, null);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C69849Xvv c69849Xvv, String str) {
        Object obj;
        SimpleCameraFragment simpleCameraFragment;
        Bitmap bitmap;
        Object obj2;
        C68727Xab c68727Xab;
        X0Y A0A = c69849Xvv.A03.A0A(str);
        if (A0A != null) {
            try {
                simpleCameraFragment = c69849Xvv.A04.A0z;
            } catch (Throwable th) {
                obj = AbstractC213519w.A1C(th);
            }
            if (simpleCameraFragment != null) {
                C83926d5y c83926d5y = simpleCameraFragment.A09;
                TextureView A02 = SimpleCameraFragment.A02(c83926d5y != null ? c83926d5y.A05 : null, simpleCameraFragment);
                if (A02 != null && (bitmap = A02.getBitmap()) != null) {
                    Iterator it = XGU.A00(c69849Xvv.A0C).A06.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj2 = null;
                            break;
                        } else {
                            obj2 = it.next();
                            if (C65054Vlt.areEqual(((C67955X0a) obj2).A02.A08, str)) {
                                break;
                            }
                        }
                    }
                    C67955X0a c67955X0a = (C67955X0a) obj2;
                    if (c67955X0a == null || (c68727Xab = c67955X0a.A02) == null) {
                        bitmap.recycle();
                    } else {
                        if (!AbstractC213719y.A1Z(c69849Xvv.A0F)) {
                            Bitmap A00 = UYO.A00(bitmap, c68727Xab.A03, A0A.A04);
                            A0A.A07 = c69849Xvv.A0D.A0s(c68727Xab) ? new YGB(A00) : null;
                            obj = A00;
                            A0A.A02 = (Bitmap) (obj instanceof C04R ? null : obj);
                        }
                        A0A.A0A = true;
                        C1FN.A06(C1EJ.A02(), new YVV(bitmap, A0A, c69849Xvv, c68727Xab, null, 8), AbstractC23095Bad.A08(c69849Xvv.A04));
                    }
                }
            }
            obj = null;
            A0A.A02 = (Bitmap) (obj instanceof C04R ? null : obj);
        }
    }

    private final void A09(UMh uMh, C68727Xab c68727Xab, boolean z) {
        SimpleCameraFragment A03 = A03(c68727Xab);
        String str = c68727Xab.A08;
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0D;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A04;
        InterfaceC14330qM A20 = msgrQuicksnapComposerFragment.A20();
        WeakReference A0y = AbstractC213519w.A0y(this);
        C65054Vlt.A13(msgrQuicksnapSendOperationOwner);
        C65054Vlt.A0v(uMh);
        C69855Xw1 c69855Xw1 = new C69855Xw1();
        c69855Xw1.A03 = msgrQuicksnapSendOperationOwner;
        c69855Xw1.A02 = c68727Xab;
        c69855Xw1.A01 = uMh;
        c69855Xw1.A00 = A20;
        c69855Xw1.A04 = A0y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A03 == null) {
            c69855Xw1.Ey1();
            Integer num = C0PC.A00;
            A07(this, num, num, str);
            try {
                msgrQuicksnapComposerFragment.A2B().Ej1(AbstractC65049Vln.A0g(str));
                return;
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
                return;
            }
        }
        C50736PLg c50736PLg = new C50736PLg(c69855Xw1, this, str, 11);
        C58580Ss1 c58580Ss1 = new C58580Ss1(str, this, 50);
        AbstractC68960XfA.A0A(msgrQuicksnapComposerFragment, C68727Xab.A02(c68727Xab) ? str : null, new C57975ShX(c58580Ss1, c69855Xw1, 65), c50736PLg, new C39819KEi(22, c58580Ss1, c68727Xab, this), new C45322MqT(A03, c69855Xw1, this, str, 12));
        ImmersiveCenterRing A28 = msgrQuicksnapComposerFragment.A28();
        if (A28 != null) {
            A28.A0J(new C58184Sky(z, 16));
        }
    }

    private final boolean A0A(Bitmap bitmap, C68727Xab c68727Xab) {
        X0Y A0A = this.A03.A0A(c68727Xab.A08);
        if (A0A == null) {
            return false;
        }
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0D;
        UMh uMh = A0A.A04;
        InterfaceC14330qM A20 = this.A04.A20();
        WeakReference A0y = AbstractC213519w.A0y(this);
        C65054Vlt.A13(msgrQuicksnapSendOperationOwner);
        C65054Vlt.A0v(uMh);
        C69855Xw1 c69855Xw1 = new C69855Xw1();
        c69855Xw1.A03 = msgrQuicksnapSendOperationOwner;
        c69855Xw1.A02 = c68727Xab;
        c69855Xw1.A01 = uMh;
        c69855Xw1.A00 = A20;
        c69855Xw1.A04 = A0y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C69855Xw1.A02(c69855Xw1);
        C34A A00 = C34A.A00(C34A.A05, C69530XqZ.A00, bitmap);
        C65054Vlt.A0r(A00);
        try {
            C02460Cn A002 = C69855Xw1.A00(A00, c69855Xw1);
            if (A002 != null) {
                C69855Xw1.A01((C67439WrB) A002.first, c69855Xw1, AnonymousClass001.A04(A002.second));
            }
            return msgrQuicksnapSendOperationOwner.A0q(c68727Xab);
        } finally {
            A00.close();
        }
    }

    public static final boolean A0B(InterfaceC71387YhY interfaceC71387YhY, C69849Xvv c69849Xvv) {
        UMh A04;
        C68727Xab A05;
        C69856Xw3 A02;
        if (c69849Xvv.A09 != null || (A05 = A05(interfaceC71387YhY, c69849Xvv, QuicksnapMediaType.A04, (A04 = A04(c69849Xvv)), null, null, false)) == null || (A02 = A02(c69849Xvv, c69849Xvv, A04, A05, false)) == null) {
            return false;
        }
        c69849Xvv.A09 = A02;
        c69849Xvv.A06 = (C67761WwQ) X48.A00("Failed to snapshot owned recording capture attribution", new YYR(interfaceC71387YhY, c69849Xvv, 19));
        return true;
    }

    public static final boolean A0C(InterfaceC71387YhY interfaceC71387YhY, C69849Xvv c69849Xvv, C68727Xab c68727Xab, String str, InterfaceC102348j4H interfaceC102348j4H) {
        UMh A04;
        X0Y A0A;
        EnumC67060WkS A01;
        if (A0D(c69849Xvv, c68727Xab) || !AbstractC213719y.A1Z(c69849Xvv.A0H)) {
            if (c68727Xab == null || (A0A = c69849Xvv.A03.A0A(c68727Xab.A08)) == null || (A04 = A0A.A04) == null) {
                A04 = A04(c69849Xvv);
            }
            C68727Xab A05 = A05(interfaceC71387YhY, c69849Xvv, QuicksnapMediaType.A03, A04, c68727Xab, str, false);
            if (A05 != null) {
                if (interfaceC102348j4H == null) {
                    c69849Xvv.A09(A04, A05, str == null);
                } else {
                    c69849Xvv.A03(A05);
                    interfaceC102348j4H.invoke(A05, A04);
                    ImmersiveCenterRing A28 = c69849Xvv.A04.A28();
                    if (A28 != null) {
                        A28.A0J(AbstractC23093Bab.A10(560));
                    }
                }
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69849Xvv.A04;
                msgrQuicksnapComposerFragment.A29().A09(C81T.A00(msgrQuicksnapComposerFragment.A1N), msgrQuicksnapComposerFragment.A35, new C173178hs(null, EnumC67171Wmm.PHOTO, interfaceC71387YhY.AxE(), null, msgrQuicksnapComposerFragment.A2I(), null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null));
                return true;
            }
        } else {
            boolean z = c69849Xvv.A0N;
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = c69849Xvv.A04;
            if (z) {
                AbstractC68949Xex.A03(msgrQuicksnapComposerFragment2);
            } else {
                msgrQuicksnapComposerFragment2.A2E().A06();
            }
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69849Xvv.A0D;
            X07 x07 = c69849Xvv.A0B;
            QuicksnapMediaType quicksnapMediaType = QuicksnapMediaType.A03;
            boolean z2 = c69849Xvv.A0N;
            C65054Vlt.A17(x07, 0);
            synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                XIC xic = (XIC) msgrQuicksnapSendOperationOwner.A0L.get(x07);
                if (xic == null || (A01 = MsgrQuicksnapSendOperationOwner.A02(xic, msgrQuicksnapSendOperationOwner)) == null) {
                    MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission = (MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A07);
                    boolean A1Z = AbstractC213719y.A1Z(msgrQuicksnapSendOperationOwner.A0P);
                    synchronized (msgrQuicksnapCaptureAdmission.A02) {
                        A01 = MsgrQuicksnapCaptureAdmission.A01(quicksnapMediaType, msgrQuicksnapCaptureAdmission, A1Z, z2);
                    }
                }
                if (A01 == null || msgrQuicksnapSendOperationOwner.A0N.contains(C02460Cn.A00(x07, A01))) {
                    A01 = null;
                }
            }
            if (A01 != null) {
                MsgrQuicksnapSendOperationOwner.A0G(quicksnapMediaType, A01, x07, msgrQuicksnapSendOperationOwner);
            }
        }
        return false;
    }

    public static final boolean A0D(C69849Xvv c69849Xvv, C68727Xab c68727Xab) {
        boolean z;
        C68916XeJ c68916XeJ;
        C68945Xet c68945Xet = c69849Xvv.A04.A0u;
        if (c68945Xet != null && c68945Xet.A0E()) {
            return false;
        }
        XGU xgu = c69849Xvv.A0C;
        if (XGU.A00(xgu).A09) {
            if (c68727Xab == null) {
                return false;
            }
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69849Xvv.A0D;
            synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                XIC A00 = C68727Xab.A00(c68727Xab, msgrQuicksnapSendOperationOwner.A0L);
                if (MsgrQuicksnapSendOperationOwner.A04(c68727Xab, msgrQuicksnapSendOperationOwner) != null && !msgrQuicksnapSendOperationOwner.A04 && A00 != null && !A00.A06 && (c68916XeJ = A00.A01) != null) {
                    z = true;
                    if (c68916XeJ.A0D(c68727Xab.A08)) {
                    }
                }
                z = false;
            }
            if (!z) {
                return false;
            }
        }
        C68649XVs c68649XVs = (C68649XVs) xgu.A02.getValue();
        return c69849Xvv.A0N ? c68649XVs.A00 : c68649XVs.A01;
    }

    private final boolean A0E(C68727Xab c68727Xab) {
        C68945Xet c68945Xet = this.A04.A0u;
        return (c68945Xet == null || !c68945Xet.A0E()) && this.A0D.A0r(c68727Xab);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r2 == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ab, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r3.A01), 72343703287118524L) == false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC67878Wyj A0F(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        int i;
        boolean z;
        boolean z2;
        C66522WXa c66522WXa;
        if (AnonymousClass002.A10(this.A0B.A02)) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A04;
            String str = msgrQuicksnapComposerFragment.A1S;
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                i = 2132037006;
                A0J(i);
                return null;
            }
            String str2 = msgrQuicksnapComposerFragment.A1T;
            if (str2 == null) {
                str2 = "";
            }
            boolean z3 = this.A0N;
            WXZ wxz = new WXZ();
            wxz.A00 = str;
            wxz.A01 = str2;
            wxz.A02 = z3;
            c66522WXa = wxz;
            if (AbstractC27628Dw9.A1J(str)) {
                throw AnonymousClass001.A0N();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c66522WXa;
        }
        if (msgrQuicksnapAudienceList == null || AbstractC27628Dw9.A1J(msgrQuicksnapAudienceList.A03)) {
            i = 2132031530;
            A0J(i);
            return null;
        }
        if (msgrQuicksnapAudienceList.A0B) {
            WEV A26 = this.A04.A26();
            Boolean bool = A26.A08;
            if (bool != null) {
                z2 = bool.booleanValue();
            } else {
                if (!A26.A0Q) {
                    WEV.A06(A26);
                    z2 = true;
                }
                z2 = false;
                A26.A08 = Boolean.valueOf(z2);
            }
            z = true;
        }
        z = false;
        C66522WXa c66522WXa2 = new C66522WXa();
        c66522WXa2.A01 = z;
        List A19 = AbstractC65056Vlv.A19(msgrQuicksnapAudienceList.A05);
        String str3 = msgrQuicksnapAudienceList.A03;
        String str4 = msgrQuicksnapAudienceList.A01;
        String str5 = msgrQuicksnapAudienceList.A04;
        boolean z4 = msgrQuicksnapAudienceList.A07;
        boolean z5 = msgrQuicksnapAudienceList.A0A;
        boolean z6 = msgrQuicksnapAudienceList.A08;
        boolean z7 = msgrQuicksnapAudienceList.A06;
        String str6 = msgrQuicksnapAudienceList.A02;
        boolean z8 = msgrQuicksnapAudienceList.A09;
        boolean z9 = msgrQuicksnapAudienceList.A0B;
        Integer num = msgrQuicksnapAudienceList.A00;
        AbstractC213819z.A1G(str3, A19, str4, str5);
        c66522WXa2.A00 = new MsgrQuicksnapAudienceList(num, str3, str4, str5, str6, A19, z4, z5, z6, z7, z8, z9);
        c66522WXa = c66522WXa2;
        if (AbstractC27628Dw9.A1J(msgrQuicksnapAudienceList.A03)) {
            throw AnonymousClass001.A0N();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66522WXa;
    }

    public final void A0G() {
        ViewGroup viewGroup;
        if (this.A0M) {
            return;
        }
        this.A0M = true;
        C68947Xev c68947Xev = this.A03;
        c68947Xev.A0M = true;
        InterfaceC23883BqS.A06(c68947Xev.A08.A3x, false);
        c68947Xev.A0B();
        C69856Xw3 c69856Xw3 = this.A09;
        C86713dun c86713dun = this.A0A;
        if (c69856Xw3 != null && c86713dun != null && C68727Xab.A02(c69856Xw3.A0L)) {
            c69856Xw3.A0S = new YYR(c86713dun, this, 18);
        }
        C69856Xw3 c69856Xw32 = this.A09;
        if (c69856Xw32 != null) {
            c69856Xw32.A05(Wj6.A02);
        }
        this.A09 = null;
        this.A0A = null;
        this.A06 = null;
        this.A0L.Aa3(null);
        this.A08.A04();
        c68947Xev.A0D.removeTextChangedListener(c68947Xev.A03);
        LinkedHashMap linkedHashMap = c68947Xev.A0G;
        Iterator A0d = C65054Vlt.A0d(linkedHashMap);
        while (A0d.hasNext()) {
            X0Y x0y = (X0Y) A0d.next();
            x0y.A00();
            AnimatorSet animatorSet = x0y.A01;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            x0y.A01();
        }
        linkedHashMap.clear();
        c68947Xev.A0F = null;
        MsgrQuicksnapUndoSendToastView msgrQuicksnapUndoSendToastView = (MsgrQuicksnapUndoSendToastView) c68947Xev.A04.findViewById(2131430531);
        if (msgrQuicksnapUndoSendToastView != null) {
            msgrQuicksnapUndoSendToastView.A00.setOnClickListener(null);
            AbstractC57875Sfu.A19(msgrQuicksnapUndoSendToastView);
            msgrQuicksnapUndoSendToastView.setAlpha(0.0f);
            msgrQuicksnapUndoSendToastView.setVisibility(8);
        }
        WB0 wb0 = c68947Xev.A09;
        if (wb0 != null) {
            wb0.A02();
            wb0.A08 = null;
            wb0.A06 = null;
            wb0.A07 = null;
            wb0.A02.EpK(C0PC.A0C);
        }
        WB0 wb02 = c68947Xev.A09;
        if (wb02 != null) {
            ViewParent parent = wb02.getParent();
            if ((parent instanceof FrameLayout) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(wb02);
            }
        }
        c68947Xev.A09 = null;
        if (c68947Xev.A0N) {
            C68947Xev.A06(c68947Xev);
        }
        if (c68947Xev.A06 != null) {
            c68947Xev.A06 = null;
        }
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0D;
        XGU xgu = this.A0C;
        C65054Vlt.A13(xgu);
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            XIC A06 = MsgrQuicksnapSendOperationOwner.A06(xgu, msgrQuicksnapSendOperationOwner);
            if (A06 != null) {
                MsgrQuicksnapSendOperationOwner.A0W(xgu, msgrQuicksnapSendOperationOwner);
                A06.A00 = null;
                MsgrQuicksnapSendOperationOwner.A0U(A06, msgrQuicksnapSendOperationOwner);
            }
        }
    }

    public final void A0H() {
        FragmentActivity activity = this.A04.getActivity();
        if (activity != null) {
            C62015UYs c62015UYs = (C62015UYs) C57822wX.A01(180549);
            C62015UYs.A01(c62015UYs, new C58016SiC(activity, c62015UYs, 25));
        }
        this.A0D.onForeground();
        this.A03.A0D(XGU.A00(this.A0C));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:(8:5|6|(2:9|7)|10|11|(4:14|(3:22|23|24)|25|12)|29|30)|(2:34|(3:36|(2:38|(2:40|(7:42|(1:44)(2:46|(1:48))|51|(7:63|64|(4:66|(1:68)(1:150)|69|(1:71))(1:151)|73|(1:75)|76|(6:78|79|(9:82|83|84|(1:86)|87|88|(3:90|91|92)(1:94)|93|80)|98|(4:102|(2:103|(2:105|(1:107)(1:143))(2:144|145))|108|(8:112|(2:114|(2:116|(1:118)))(2:134|(2:136|(2:138|(1:142))))|119|120|121|(1:123)|124|(2:126|127)))|146))(1:55)|56|57|(2:59|60)(1:62))))|49))|154|51|(1:53)|63|64|(0)(0)|73|(0)|76|(0)|56|57|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x00c5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x00c6, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0088, code lost:
    
        if (r0.booleanValue() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0090, code lost:
    
        if (r4.A0M.A0o(r3) != false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:151:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00af A[Catch: all -> 0x00c5, TryCatch #0 {all -> 0x00c5, blocks: (B:64:0x00a9, B:66:0x00af, B:68:0x00b4, B:69:0x00b6, B:71:0x00bc), top: B:63:0x00a9, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0I() {
        Object A1C;
        Throwable A00;
        ArrayList<C68727Xab> A11;
        C69856Xw3 c69856Xw3;
        Object A1C2;
        Bitmap bitmap;
        C68947Xev c68947Xev;
        C68727Xab c68727Xab;
        String str;
        X0Y A0A;
        Object obj;
        C68727Xab c68727Xab2;
        Object A1C3;
        Object A1C4;
        SimpleCameraFragment simpleCameraFragment;
        if (this.A0M || !this.A04.A23) {
            return;
        }
        try {
            List list = XGU.A00(this.A0C).A06;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((C67955X0a) it.next()).A02);
            }
            A11 = AnonymousClass001.A11();
            for (Object obj2 : A0w) {
                C68727Xab c68727Xab3 = (C68727Xab) obj2;
                if (C68727Xab.A02(c68727Xab3) && this.A03.A0A(c68727Xab3.A08) != null && this.A0D.A0n(c68727Xab3)) {
                    A11.add(obj2);
                }
            }
            c69856Xw3 = this.A09;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (c69856Xw3 != null && !c69856Xw3.A0E) {
            C68727Xab c68727Xab4 = c69856Xw3.A0L;
            if (C68727Xab.A02(c68727Xab4)) {
                if (!c69856Xw3.A0C) {
                    if (c69856Xw3.A0B) {
                        long j = c69856Xw3.A03;
                        if (j > 0) {
                            Boolean bool = c69856Xw3.A06;
                            if (bool == null) {
                                if (j - c69856Xw3.A02 < c69856Xw3.A0F) {
                                }
                            }
                            if (A11.isEmpty() || c69856Xw3 != null) {
                                simpleCameraFragment = this.A04.A0z;
                                if (simpleCameraFragment == null) {
                                    C83926d5y c83926d5y = simpleCameraFragment.A09;
                                    A1C2 = null;
                                    TextureView A02 = SimpleCameraFragment.A02(c83926d5y != null ? c83926d5y.A05 : null, simpleCameraFragment);
                                    if (A02 != null) {
                                        A1C2 = A02.getBitmap();
                                    }
                                } else {
                                    A1C2 = null;
                                }
                                if (A1C2 instanceof C04R) {
                                    A1C2 = null;
                                }
                                bitmap = (Bitmap) A1C2;
                                if (bitmap != null) {
                                    try {
                                        for (C68727Xab c68727Xab5 : A11) {
                                            try {
                                                if (A0A(bitmap, c68727Xab5)) {
                                                    C49515OlW c49515OlW = (C49515OlW) this.A04.A2B();
                                                    C49515OlW.A01(c49515OlW).A02(C49515OlW.A03(AbstractC65049Vln.A0g(c68727Xab5.A08)), 553063503, new C80153byo(c49515OlW, 32));
                                                }
                                                A1C4 = Unit.INSTANCE;
                                            } catch (Throwable th2) {
                                                A1C4 = AbstractC213519w.A1C(th2);
                                            }
                                            Throwable A002 = C0BS.A00(A1C4);
                                            if (A002 != null) {
                                                C15700sj.A0N("MsgrQuicksnapComposerFragment", A002, "Failed to answer a photo at close");
                                            }
                                        }
                                        if (c69856Xw3 != null && (A0A = (c68947Xev = this.A03).A0A((str = (c68727Xab = c69856Xw3.A0L).A08))) != null) {
                                            XGU xgu = this.A0C;
                                            Iterator it2 = XGU.A00(xgu).A06.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    obj = it2.next();
                                                    if (C65054Vlt.areEqual(((C67955X0a) obj).A02.A08, str)) {
                                                        break;
                                                    }
                                                } else {
                                                    obj = null;
                                                    break;
                                                }
                                            }
                                            C67955X0a c67955X0a = (C67955X0a) obj;
                                            if (c67955X0a != null && (c68727Xab2 = c67955X0a.A02) != null) {
                                                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0D;
                                                if (msgrQuicksnapSendOperationOwner.A0r(c68727Xab2)) {
                                                    if (msgrQuicksnapSendOperationOwner.A0t(c68727Xab2, A0A.A04.A03)) {
                                                        A0A(bitmap, c68727Xab2);
                                                        if (msgrQuicksnapSendOperationOwner.A0n(c68727Xab2)) {
                                                        }
                                                    }
                                                } else if (A0D(this, c68727Xab2)) {
                                                    C68727Xab A05 = A05(A0A.A03, this, QuicksnapMediaType.A03, A0A.A04, c68727Xab2, null, true);
                                                    if (A05 != null) {
                                                        if (!msgrQuicksnapSendOperationOwner.A0n(A05) || !A0A(bitmap, A05)) {
                                                            String str2 = A05.A08;
                                                            msgrQuicksnapSendOperationOwner.A0v(xgu, str2);
                                                            c68947Xev.A0G.remove(str2);
                                                        }
                                                    }
                                                }
                                                try {
                                                    Fom(c68727Xab.A08, false);
                                                    A1C3 = Unit.INSTANCE;
                                                } catch (Throwable th3) {
                                                    A1C3 = AbstractC213519w.A1C(th3);
                                                }
                                                Throwable A003 = C0BS.A00(A1C3);
                                                if (A003 != null) {
                                                    C15700sj.A0N("MsgrQuicksnapComposerFragment", A003, "Failed to end a short hold at close");
                                                }
                                                c69856Xw3.A0E = true;
                                                c69856Xw3.A09 = true;
                                                c69856Xw3.A0M.A0i(c68727Xab);
                                                if (c69856Xw3.A07) {
                                                    try {
                                                        c69856Xw3.A0J.EjD(c69856Xw3.A0K, "invalid_recording");
                                                    } catch (Throwable th4) {
                                                        AnonymousClass054.A00(th4);
                                                    }
                                                }
                                            }
                                        }
                                    } finally {
                                        bitmap.recycle();
                                    }
                                }
                            }
                            A1C = Unit.INSTANCE;
                            A00 = C0BS.A00(A1C);
                            if (A00 == null) {
                                C15700sj.A0N("MsgrQuicksnapComposerFragment", A00, "Failed to keep captures at close");
                                return;
                            }
                            return;
                        }
                    }
                }
            }
        }
        c69856Xw3 = null;
        if (A11.isEmpty()) {
        }
        simpleCameraFragment = this.A04.A0z;
        if (simpleCameraFragment == null) {
        }
        if (A1C2 instanceof C04R) {
        }
        bitmap = (Bitmap) A1C2;
        if (bitmap != null) {
        }
        A1C = Unit.INSTANCE;
        A00 = C0BS.A00(A1C);
        if (A00 == null) {
        }
    }

    public final void A0J(int i) {
        if (AbstractC213719y.A1Z(this.A0H)) {
            C67553Wt1 c67553Wt1 = this.A07;
            long now = c67553Wt1.A02.now();
            if (i == c67553Wt1.A00 && now - c67553Wt1.A01 < 2000) {
                return;
            }
            c67553Wt1.A00 = i;
            c67553Wt1.A01 = now;
        }
        AbstractC68949Xex.A01(this.A00, this.A04, i);
    }

    @Override // X.InterfaceC71402Yho
    public boolean AZv(C68727Xab c68727Xab) {
        SimpleCameraFragment simpleCameraFragment;
        InterfaceC91776fR9 interfaceC91776fR9;
        return (this.A0M || this.A03.A0A(c68727Xab.A08) == null || (simpleCameraFragment = this.A04.A0z) == null || (interfaceC91776fR9 = simpleCameraFragment.A07) == null || !SimpleCameraFragment.A1A(interfaceC91776fR9, simpleCameraFragment) || (!A0E(c68727Xab) && !A0D(this, c68727Xab))) ? false : true;
    }

    @Override // X.InterfaceC71402Yho
    public void Fom(String str, boolean z) {
        C65054Vlt.A13(str);
        if (this.A0M) {
            return;
        }
        C69856Xw3 c69856Xw3 = this.A09;
        if (str.equals(c69856Xw3 != null ? c69856Xw3.A0L.A08 : null)) {
            if (z) {
                A08(this, str);
            }
            this.A09 = null;
            this.A0A = null;
            this.A06 = null;
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A04;
            msgrQuicksnapComposerFragment.A21().A0D();
            AbstractC68876XdV.A03(msgrQuicksnapComposerFragment);
            this.A08.A05();
        }
    }

    @Override // X.InterfaceC71402Yho
    public void FpK(String str) {
        C65054Vlt.A13(str);
        if (this.A0M) {
            return;
        }
        C69856Xw3 c69856Xw3 = this.A09;
        if (str.equals(c69856Xw3 != null ? c69856Xw3.A0L.A08 : null)) {
            this.A04.A21().A0F();
        }
    }

    @Override // X.InterfaceC71402Yho
    public void FpW(String str) {
        C65054Vlt.A13(str);
        if (this.A0M) {
            return;
        }
        C69856Xw3 c69856Xw3 = this.A09;
        if (str.equals(c69856Xw3 != null ? c69856Xw3.A0L.A08 : null)) {
            C68955Xf5.A07(this.A04.A21(), "Hold longer to record");
        }
    }

    @Override // X.InterfaceC71402Yho
    public Wl3 G29(C68727Xab c68727Xab, boolean z) {
        if (this.A0M || A0E(c68727Xab)) {
            return null;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A04;
        if (z) {
            return AbstractC68949Xex.A00(msgrQuicksnapComposerFragment);
        }
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        if (msgrQuicksnapComposerFragment.A2L || WEV.A07(msgrQuicksnapComposerFragment)) {
            return null;
        }
        return ((C68471XLt) AbstractC21971Cx.A05(msgrQuicksnapComposerFragment.A35, 196773)).A00(msgrQuicksnapComposerFragment);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (A0E(r4) != false) goto L12;
     */
    @Override // X.InterfaceC71402Yho
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC67005WjV Ghe(C68727Xab c68727Xab) {
        X0Y A0A = this.A03.A0A(c68727Xab.A08);
        if (A0A != null) {
            if (!A0E(c68727Xab)) {
                if (A0C(A0A.A03, this, c68727Xab, null, null)) {
                    AbstractC68949Xex.A05(this.A04);
                    return EnumC67005WjV.A04;
                }
            }
            UMh uMh = A0A.A04;
            if (this.A0D.A0t(c68727Xab, uMh.A03)) {
                A09(uMh, c68727Xab, true);
                return EnumC67005WjV.A02;
            }
        }
        return EnumC67005WjV.A03;
    }
}
