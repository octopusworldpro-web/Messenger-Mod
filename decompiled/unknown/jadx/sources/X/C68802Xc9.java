package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.os.Build;
import android.os.VibrationAttributes;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.VibratorManager;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xc9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68802Xc9 {
    public static final C68802Xc9 A00 = new C68802Xc9();
    public static final float[] A07 = {-8.0f, 29.0f, -40.0f, 5.0f, 18.0f, -23.0f, 43.0f, -12.0f, 1.0f};
    public static final float[] A05 = {49.0f, 28.0f, 21.0f, 22.0f, 45.0f, 38.0f, 13.0f, 31.0f, 19.0f};
    public static final float[] A08 = {0.78f, 1.3f, 0.9f, 1.15f, 0.72f, 1.0f, 1.35f, 0.85f, 1.05f};
    public static final float[] A06 = {0.0f, 26.0f, 10.0f, 46.0f, 60.0f, 16.0f, 36.0f, 55.0f, 5.0f};
    public static final float[] A04 = {1.0f, 0.68f, 0.9f, 0.58f, 0.96f, 0.74f, 0.52f, 0.86f, 0.64f};
    public static final float[] A03 = {0.5f, -0.4f, 0.8f, -0.7f, 0.3f, -0.55f, 0.65f, -0.35f, 0.45f};
    public static final int[] A09 = {-2084005, -33885};
    public static final List A01 = Arrays.asList(new C68362XGa(80, 0.2f, 0.1f, 340), new C68362XGa(170, 0.74f, 0.24f, 0), new C68362XGa(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, 0.34f, 0.5f, 0), new C68362XGa(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 0.22f, 0.68f, 0));
    public static final WeakHashMap A02 = new WeakHashMap();

    public static final float A00(float f) {
        return f < 0.5f ? 4.0f * f * f * f : 1.0f - (((float) Math.pow((f * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
    }

    public static final VibrationEffect A01() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C68362XGa c68362XGa = (C68362XGa) it.next();
            int i = c68362XGa.A02;
            if (i <= 0) {
                int i2 = c68362XGa.A01 < 0.5f ? 7 : 1;
                int i3 = c68362XGa.A03;
                float f = c68362XGa.A00;
                C67578WtQ c67578WtQ = new C67578WtQ();
                c67578WtQ.A02 = i3;
                c67578WtQ.A01 = i2;
                c67578WtQ.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c67578WtQ);
            } else {
                int i4 = c68362XGa.A03;
                for (int i5 = i4; i5 < i4 + i; i5 += 40) {
                    float f2 = c68362XGa.A00 * 0.6f;
                    C67578WtQ c67578WtQ2 = new C67578WtQ();
                    c67578WtQ2.A02 = i5;
                    c67578WtQ2.A01 = 7;
                    c67578WtQ2.A00 = f2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c67578WtQ2);
                }
            }
        }
        if (A11.size() > 1) {
            AbstractC92378fb8.A24(A11, new YR0(21));
        }
        VibrationEffect.Composition startComposition = VibrationEffect.startComposition();
        C65054Vlt.A0r(startComposition);
        Iterator A10 = AbstractC213519w.A10(A11);
        int i6 = 0;
        while (A10.hasNext()) {
            C67578WtQ c67578WtQ3 = (C67578WtQ) AbstractC213619x.A0U(A10);
            int i7 = c67578WtQ3.A01;
            float A032 = C1IJ.A03(c67578WtQ3.A00, 0.05f, 1.0f);
            int i8 = c67578WtQ3.A02;
            startComposition.addPrimitive(i7, A032, AbstractC65048Vlm.A0C(i8, i6, 0));
            i6 = i8;
        }
        VibrationEffect compose = startComposition.compose();
        C65054Vlt.A0r(compose);
        return compose;
    }

    public final void A02(View view) {
        ViewGroup viewGroup;
        ViewGroupOverlay overlay;
        C67658Wuj c67658Wuj = (C67658Wuj) A02.remove(view);
        if (c67658Wuj != null) {
            c67658Wuj.A00.cancel();
            view.setTranslationY(0.0f);
            AbstractC57877Sfw.A17(view);
            C66037W6s c66037W6s = c67658Wuj.A03;
            if (c66037W6s != null && (viewGroup = c67658Wuj.A02) != null && (overlay = viewGroup.getOverlay()) != null) {
                overlay.remove(c66037W6s);
            }
            view.removeOnAttachStateChangeListener(c67658Wuj.A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r10 >= 30) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0170 A[Catch: RuntimeException -> 0x0173, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x0173, blocks: (B:72:0x0170, B:75:0x0166), top: B:70:0x004d }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0166 A[Catch: RuntimeException -> 0x0173, TRY_ENTER, TryCatch #0 {RuntimeException -> 0x0173, blocks: (B:72:0x0170, B:75:0x0166), top: B:70:0x004d }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(View view) {
        Vibrator vibrator;
        float f;
        VibrationEffect A012;
        Integer valueOf;
        int i;
        A02(view);
        Context A072 = C4NB.A07(view);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            VibratorManager vibratorManager = (VibratorManager) A072.getSystemService(VibratorManager.class);
            if (vibratorManager != null) {
                vibrator = vibratorManager.getDefaultVibrator();
            }
            if (Settings.Global.getFloat(A072.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f) {
                float A013 = AbstractC57877Sfw.A01(view);
                View rootView = view.getRootView();
                C66037W6s c66037W6s = null;
                ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
                if (viewGroup != null && view.getWidth() > 0 && view.getHeight() > 0) {
                    int[] iArr = new int[2];
                    int[] iArr2 = new int[2];
                    view.getLocationInWindow(iArr);
                    viewGroup.getLocationInWindow(iArr2);
                    float A0A = AbstractC57875Sfu.A0A(iArr, iArr2, 0) + (AbstractC57875Sfu.A04(view) / 2.0f);
                    float A022 = AbstractC57877Sfw.A02(view, AbstractC57875Sfu.A0A(iArr, iArr2, 1));
                    c66037W6s = new C66037W6s();
                    c66037W6s.A03 = A0A;
                    c66037W6s.A04 = A022;
                    c66037W6s.A01 = A013;
                    Paint A0E = AbstractC51768PlK.A0E(1);
                    AbstractC51768PlK.A1O(A0E);
                    c66037W6s.A05 = A0E;
                    c66037W6s.A06 = AbstractC57875Sfu.A0H();
                    c66037W6s.A07 = AbstractC51768PlK.A0G();
                    c66037W6s.A00 = 12.0f * A013;
                    float[] fArr = A07;
                    float[] fArr2 = new float[9];
                    int i3 = 0;
                    int i4 = 0;
                    do {
                        float f2 = fArr[i4];
                        f = c66037W6s.A01;
                        fArr2[i4] = f2 * f;
                        i4++;
                    } while (i4 < 9);
                    c66037W6s.A08 = fArr2;
                    float[] fArr3 = A05;
                    float[] fArr4 = new float[9];
                    int i5 = 0;
                    do {
                        fArr4[i5] = ((fArr3[i5] * 2.0f) * f) / 0.2704f;
                        i5++;
                    } while (i5 < 9);
                    c66037W6s.A09 = fArr4;
                    float[] fArr5 = new float[9];
                    int i6 = 0;
                    do {
                        fArr5[i6] = ((fArr3[i6] * (-2.0f)) * f) / 0.52f;
                        i6++;
                    } while (i6 < 9);
                    c66037W6s.A0C = fArr5;
                    float[] fArr6 = A06;
                    float[] fArr7 = new float[9];
                    int i7 = 0;
                    do {
                        fArr7[i7] = fArr6[i7] + 50.0f;
                        i7++;
                    } while (i7 < 9);
                    c66037W6s.A0B = fArr7;
                    float[] fArr8 = A03;
                    float[] fArr9 = new float[9];
                    do {
                        fArr9[i3] = fArr8[i3] * 57.295776f;
                        i3++;
                    } while (i3 < 9);
                    c66037W6s.A0A = fArr9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66037W6s.setBounds(0, 0, viewGroup.getWidth(), viewGroup.getHeight());
                    viewGroup.getOverlay().add(c66037W6s);
                }
                ViewOnAttachStateChangeListenerC69133Xjm viewOnAttachStateChangeListenerC69133Xjm = new ViewOnAttachStateChangeListenerC69133Xjm(0);
                view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69133Xjm);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 750.0f);
                AbstractC57878Sfx.A0x(ofFloat, 750L);
                ofFloat.addUpdateListener(new C62119Ubj(view, c66037W6s, A013, 2));
                ofFloat.addListener(new W6M(3, viewOnAttachStateChangeListenerC69133Xjm, c66037W6s, ofFloat, view, viewGroup));
                WeakHashMap weakHashMap = A02;
                C67658Wuj c67658Wuj = new C67658Wuj();
                c67658Wuj.A00 = ofFloat;
                c67658Wuj.A02 = viewGroup;
                c67658Wuj.A03 = c66037W6s;
                c67658Wuj.A01 = viewOnAttachStateChangeListenerC69133Xjm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                weakHashMap.put(view, c67658Wuj);
                AbstractC03130Fr.A00(ofFloat);
                return;
            }
            return;
        }
        Object systemService = A072.getSystemService("vibrator");
        if (systemService instanceof Vibrator) {
            vibrator = (Vibrator) systemService;
        }
        if (Settings.Global.getFloat(A072.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f) {
        }
        if (vibrator != null && vibrator.hasVibrator()) {
            if (i2 < 33) {
                if (Settings.System.getInt(A072.getContentResolver(), "haptic_feedback_enabled", 1) != 0) {
                }
            }
            try {
                if (vibrator.areAllPrimitivesSupported(1, 7)) {
                    A012 = A01();
                    if (i2 < 33) {
                        vibrator.vibrate(A012, VibrationAttributes.createForUsage(18));
                    } else {
                        vibrator.vibrate(A012);
                    }
                }
                if (i2 < 33) {
                }
            } catch (RuntimeException unused) {
            }
            boolean hasAmplitudeControl = vibrator.hasAmplitudeControl();
            List<C68362XGa> list = A01;
            if (!hasAmplitudeControl) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (((C68362XGa) obj).A02 <= 0) {
                        A11.add(obj);
                    }
                }
                list = A11;
            }
            Iterator it = list.iterator();
            if (it.hasNext()) {
                C68362XGa c68362XGa = (C68362XGa) it.next();
                valueOf = Integer.valueOf(c68362XGa.A03 + Math.max(c68362XGa.A02, 10));
                while (it.hasNext()) {
                    C68362XGa c68362XGa2 = (C68362XGa) it.next();
                    Integer valueOf2 = Integer.valueOf(c68362XGa2.A03 + Math.max(c68362XGa2.A02, 10));
                    if (valueOf.compareTo(valueOf2) < 0) {
                        valueOf = valueOf2;
                    }
                }
            } else {
                valueOf = null;
            }
            int A032 = (AbstractC213719y.A03(valueOf) / 10) + 1;
            int[] iArr3 = new int[A032];
            for (C68362XGa c68362XGa3 : list) {
                if (hasAmplitudeControl) {
                    i = AbstractC57877Sfw.A07(c68362XGa3.A00);
                    if (i < 1) {
                        i = 1;
                    } else if (i > 255) {
                        i = 255;
                    }
                } else {
                    i = -1;
                }
                int i8 = c68362XGa3.A03;
                int max = i8 + Math.max(c68362XGa3.A02, 10);
                for (int i9 = i8 / 10; i9 < A032 && i9 * 10 < max; i9++) {
                    iArr3[i9] = hasAmplitudeControl ? Math.max(iArr3[i9], i) : -1;
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            for (int i10 = 0; i10 < A032; i10++) {
                int i11 = iArr3[i10];
                if (A113.isEmpty() || AnonymousClass001.A00(AbstractC65056Vlv.A0l(A113)) != i11) {
                    AnonymousClass001.A1N(A112, 10L);
                    AnonymousClass001.A1M(A113, i11);
                } else {
                    A112.set(AnonymousClass001.A03(A112), Long.valueOf(AnonymousClass001.A04(AbstractC65056Vlv.A0l(A112)) + 10));
                }
            }
            A012 = VibrationEffect.createWaveform(AbstractC65056Vlv.A1V(A112), AbstractC65056Vlv.A1U(A113), -1);
            C65054Vlt.A0r(A012);
        }
        if (Settings.Global.getFloat(A072.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f) {
        }
    }
}
