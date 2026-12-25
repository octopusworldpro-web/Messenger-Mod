package X;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.InputConfiguration;
import android.hardware.camera2.params.MeteringRectangle;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.ImageWriter;
import android.os.Looper;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87710eGb implements InterfaceC91866fSc {
    public int A00;
    public int A01;
    public long A02;
    public C82203cZV A03;
    public C82060cWg A04;
    public C84714dLg A05;
    public C84715dLh A06;
    public C86294dmr A07;
    public C84716dLi A08;
    public C84494dHz A09;
    public C86911dyL A0A;
    public InterfaceC91182fGe A0B;
    public C86658dtY A0C;
    public C84418dGf A0D;
    public C84495dI0 A0E;
    public C86239dlr A0F;
    public InterfaceC91196fGs A0G;
    public C82218cZk A0H;
    public Object A0I;
    public Executor A0J;
    public AtomicLong A0K;
    public InterfaceC91190fGm A0L;
    public volatile int A0M;
    public volatile ListenableFuture A0N;

    /* JADX WARN: Removed duplicated region for block: B:14:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87205e4Y A00() {
        MeteringRectangle[] meteringRectangleArr;
        MeteringRectangle[] meteringRectangleArr2;
        MeteringRectangle[] meteringRectangleArr3;
        Range range;
        int i;
        int[] iArr;
        int[] iArr2;
        int i2;
        C84715dLh c84715dLh;
        C82218cZk c82218cZk = this.A0H;
        c82218cZk.A04.A00 = this.A00;
        C87680eG7 c87680eG7 = new C87680eG7();
        CaptureRequest.Key key = CaptureRequest.CONTROL_MODE;
        EnumC84056d9y enumC84056d9y = EnumC84056d9y.REQUIRED;
        c87680eG7.A01(key, enumC84056d9y, 1);
        C86294dmr c86294dmr = this.A07;
        int i3 = c86294dmr.A00 != 3 ? 4 : 3;
        CaptureRequest.Key key2 = CaptureRequest.CONTROL_AF_MODE;
        int[] iArr3 = (int[]) c86294dmr.A01.A0C.A02(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
        if (iArr3 != null) {
            int length = iArr3.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    i3 = 4;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length) {
                            i3 = 1;
                            for (int i6 : iArr3) {
                                if (1 == i6) {
                                    break;
                                }
                            }
                        } else {
                            if (4 == iArr3[i5]) {
                                break;
                            }
                            i5++;
                        }
                    }
                } else {
                    if (i3 == iArr3[i4]) {
                        break;
                    }
                    i4++;
                }
            }
            c87680eG7.A01(key2, enumC84056d9y, Integer.valueOf(i3));
            meteringRectangleArr = c86294dmr.A06;
            if (meteringRectangleArr.length != 0) {
                c87680eG7.A01(CaptureRequest.CONTROL_AF_REGIONS, enumC84056d9y, meteringRectangleArr);
            }
            meteringRectangleArr2 = c86294dmr.A05;
            if (meteringRectangleArr2.length != 0) {
                c87680eG7.A01(CaptureRequest.CONTROL_AE_REGIONS, enumC84056d9y, meteringRectangleArr2);
            }
            meteringRectangleArr3 = c86294dmr.A07;
            if (meteringRectangleArr3.length != 0) {
                c87680eG7.A01(CaptureRequest.CONTROL_AWB_REGIONS, enumC84056d9y, meteringRectangleArr3);
            }
            range = this.A0D.A00;
            if (range != null) {
                c87680eG7.A01(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, enumC84056d9y, range);
            }
            this.A0A.A03.A9p(c87680eG7);
            int i7 = 1;
            i = this.A0M;
            if (i != 0) {
                C84495dI0 c84495dI0 = this.A0E;
                i7 = 2;
                if (c84495dI0.A01 || c84495dI0.A00) {
                    i7 = 1;
                }
            } else if (i == 1) {
                i7 = 3;
            }
            CaptureRequest.Key key3 = CaptureRequest.CONTROL_AE_MODE;
            iArr = (int[]) this.A0C.A02(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
            if (iArr != null) {
                int length2 = iArr.length;
                int i8 = 0;
                while (true) {
                    if (i8 >= length2) {
                        i7 = 1;
                        for (int i9 : iArr) {
                            if (1 == i9) {
                                break;
                            }
                        }
                    } else {
                        if (i7 == iArr[i8]) {
                            break;
                        }
                        i8++;
                    }
                }
                c87680eG7.A01(key3, enumC84056d9y, Integer.valueOf(i7));
                CaptureRequest.Key key4 = CaptureRequest.CONTROL_AWB_MODE;
                iArr2 = (int[]) this.A0C.A02(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
                if (iArr2 != null) {
                    for (int i10 : iArr2) {
                        if (1 == i10) {
                            i2 = 1;
                            break;
                        }
                    }
                }
                i2 = 0;
                c87680eG7.A01(key4, enumC84056d9y, Integer.valueOf(i2));
                c84715dLh = this.A06;
                CaptureRequest.Key key5 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
                synchronized (c84715dLh.A01.A01) {
                }
                c87680eG7.A01(key5, enumC84056d9y, 0);
                C86239dlr c86239dlr = this.A0F;
                synchronized (c86239dlr.A03) {
                    c87680eG7.A03(EnumC84056d9y.ALWAYS_OVERRIDE, c86239dlr.A00.A00);
                }
                C82180cZ8 A00 = c87680eG7.A00();
                C87295e6d c87295e6d = c82218cZk.A04;
                c87295e6d.A02 = C82216cZi.A01(A00);
                c87295e6d.A03.A00.put("CameraControlSessionUpdateId", Long.valueOf(this.A02));
                return c82218cZk.A02();
            }
            i7 = 0;
            c87680eG7.A01(key3, enumC84056d9y, Integer.valueOf(i7));
            CaptureRequest.Key key42 = CaptureRequest.CONTROL_AWB_MODE;
            iArr2 = (int[]) this.A0C.A02(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
            if (iArr2 != null) {
            }
            i2 = 0;
            c87680eG7.A01(key42, enumC84056d9y, Integer.valueOf(i2));
            c84715dLh = this.A06;
            CaptureRequest.Key key52 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
            synchronized (c84715dLh.A01.A01) {
            }
        }
        i3 = 0;
        c87680eG7.A01(key2, enumC84056d9y, Integer.valueOf(i3));
        meteringRectangleArr = c86294dmr.A06;
        if (meteringRectangleArr.length != 0) {
        }
        meteringRectangleArr2 = c86294dmr.A05;
        if (meteringRectangleArr2.length != 0) {
        }
        meteringRectangleArr3 = c86294dmr.A07;
        if (meteringRectangleArr3.length != 0) {
        }
        range = this.A0D.A00;
        if (range != null) {
        }
        this.A0A.A03.A9p(c87680eG7);
        int i72 = 1;
        i = this.A0M;
        if (i != 0) {
        }
        CaptureRequest.Key key32 = CaptureRequest.CONTROL_AE_MODE;
        iArr = (int[]) this.A0C.A02(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
        if (iArr != null) {
        }
        i72 = 0;
        c87680eG7.A01(key32, enumC84056d9y, Integer.valueOf(i72));
        CaptureRequest.Key key422 = CaptureRequest.CONTROL_AWB_MODE;
        iArr2 = (int[]) this.A0C.A02(CameraCharacteristics.CONTROL_AWB_AVAILABLE_MODES);
        if (iArr2 != null) {
        }
        i2 = 0;
        c87680eG7.A01(key422, enumC84056d9y, Integer.valueOf(i2));
        c84715dLh = this.A06;
        CaptureRequest.Key key522 = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
        synchronized (c84715dLh.A01.A01) {
        }
    }

    public void A01() {
        synchronized (this.A0I) {
            int i = this.A01;
            if (i == 0) {
                throw AnonymousClass001.A0R("Decrementing use count occurs more times than incrementing");
            }
            this.A01 = i - 1;
        }
    }

    public void A02(final boolean z) {
        C82227cZt A00;
        String str;
        int A01;
        int A002;
        InterfaceC91710fQ1 interfaceC91710fQ1;
        C86294dmr c86294dmr = this.A07;
        if (z != c86294dmr.A09) {
            c86294dmr.A09 = z;
            if (!c86294dmr.A09) {
                c86294dmr.A01.A04.A00.remove(null);
                c86294dmr.A01.A04.A00.remove(null);
                if (c86294dmr.A06.length > 0 && c86294dmr.A09) {
                    C87295e6d c87295e6d = new C87295e6d();
                    c87295e6d.A06 = true;
                    c87295e6d.A00 = c86294dmr.A00;
                    C87680eG7 c87680eG7 = new C87680eG7();
                    c87680eG7.A02(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                    c87295e6d.A04(c87680eG7.A00());
                    C87710eGb c87710eGb = c86294dmr.A01;
                    List<C86614dsi> singletonList = Collections.singletonList(c87295e6d.A02());
                    C87719eGk c87719eGk = ((C87708eGZ) c87710eGb.A0G).A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (C86614dsi c86614dsi : singletonList) {
                        C87295e6d c87295e6d2 = new C87295e6d(c86614dsi);
                        if (c86614dsi.A00 == 5 && (interfaceC91710fQ1 = c86614dsi.A01) != null) {
                            c87295e6d2.A01 = interfaceC91710fQ1;
                        }
                        if (Collections.unmodifiableList(c86614dsi.A05).isEmpty() && c86614dsi.A07) {
                            java.util.Set set = c87295e6d2.A07;
                            if (set.isEmpty()) {
                                C86691duB c86691duB = c87719eGk.A0N;
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator A19 = AnonymousClass001.A19(c86691duB.A00);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    C84986dQo c84986dQo = (C84986dQo) A1B.getValue();
                                    if (c84986dQo.A04 && c84986dQo.A05) {
                                        A112.add(((C84986dQo) A1B.getValue()).A00);
                                    }
                                }
                                Iterator it = Collections.unmodifiableCollection(A112).iterator();
                                while (it.hasNext()) {
                                    C86614dsi c86614dsi2 = ((C87205e4Y) it.next()).A02;
                                    List unmodifiableList = Collections.unmodifiableList(c86614dsi2.A05);
                                    if (!unmodifiableList.isEmpty()) {
                                        if (c86614dsi2.A00() != 0 && (A002 = c86614dsi2.A00()) != 0) {
                                            C87295e6d.A01(c87295e6d2, InterfaceC91882fSt.A05, A002);
                                        }
                                        if (c86614dsi2.A01() != 0 && (A01 = c86614dsi2.A01()) != 0) {
                                            C87295e6d.A01(c87295e6d2, InterfaceC91882fSt.A09, A01);
                                        }
                                        Iterator it2 = unmodifiableList.iterator();
                                        while (it2.hasNext()) {
                                            set.add(it2.next());
                                        }
                                    }
                                }
                                if (set.isEmpty()) {
                                    str = "Unable to find a repeating surface to attach to CaptureConfig";
                                }
                            } else {
                                str = "The capture config builder already has surface inside.";
                            }
                            AbstractC87311e6x.A01("Camera2CameraImpl", str);
                        }
                        A11.add(c87295e6d2.A02());
                    }
                    c87719eGk.toString();
                    c87719eGk.A0A.Ecp(A11);
                }
                MeteringRectangle[] meteringRectangleArr = C86294dmr.A0A;
                c86294dmr.A06 = meteringRectangleArr;
                c86294dmr.A05 = meteringRectangleArr;
                c86294dmr.A07 = meteringRectangleArr;
                C87710eGb c87710eGb2 = c86294dmr.A01;
                c87710eGb2.A02 = c87710eGb2.A0K.getAndIncrement();
                ((C87708eGZ) c87710eGb2.A0G).A00.A0E();
            }
        }
        C86911dyL c86911dyL = this.A0A;
        if (c86911dyL.A00 != z) {
            c86911dyL.A00 = z;
            if (!z) {
                C87701eGS c87701eGS = c86911dyL.A04;
                synchronized (c87701eGS) {
                    A00 = C87701eGS.A00(c87701eGS);
                }
                Looper myLooper = Looper.myLooper();
                Looper mainLooper = Looper.getMainLooper();
                MutableLiveData mutableLiveData = c86911dyL.A05;
                if (myLooper == mainLooper) {
                    mutableLiveData.setValue(A00);
                } else {
                    mutableLiveData.postValue(A00);
                }
                C87710eGb c87710eGb3 = c86911dyL.A02;
                c87710eGb3.A02 = c87710eGb3.A0K.getAndIncrement();
                ((C87708eGZ) c87710eGb3.A0G).A00.A0E();
            }
        }
        C84716dLi c84716dLi = this.A08;
        if (c84716dLi.A03 != z) {
            c84716dLi.A03 = z;
        }
        C84715dLh c84715dLh = this.A06;
        if (z != c84715dLh.A03) {
            c84715dLh.A03 = z;
            if (!z) {
                synchronized (c84715dLh.A01.A01) {
                }
            }
        }
        final C86239dlr c86239dlr = this.A0F;
        c86239dlr.A04.execute(new Runnable() { // from class: X.eua
            public static final String __redex_internal_original_name = "Camera2CameraControl$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
                C86239dlr c86239dlr2 = C86239dlr.this;
                boolean z2 = z;
                if (c86239dlr2.A05 != z2) {
                    c86239dlr2.A05 = z2;
                    if (z2) {
                        if (c86239dlr2.A06) {
                            C86239dlr.A00(c86239dlr2);
                        }
                    } else {
                        C84271dE4 c84271dE4 = new C84271dE4("The camera control has became inactive.");
                        C95184oL c95184oL = c86239dlr2.A02;
                        if (c95184oL != null) {
                            c95184oL.A03(c84271dE4);
                            c86239dlr2.A02 = null;
                        }
                    }
                }
            }
        });
        if (z) {
            return;
        }
        this.A0L = null;
        this.A09.A01.set(0);
    }

    @Override // X.InterfaceC91866fSc
    public void A8K(InterfaceC91742fQZ interfaceC91742fQZ) {
        C86239dlr c86239dlr = this.A0F;
        C87723eGo A00 = C87722eGn.A00(interfaceC91742fQZ);
        C87736eHg c87736eHg = new C87736eHg();
        c87736eHg.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (c86239dlr.A03) {
            c86239dlr.A00.A03(EnumC84056d9y.OPTIONAL, c87736eHg);
        }
        ExecutorC90877fAW.A02(AbstractC76647auA.A01(C87782eIT.A00(c86239dlr, 5)), new Runnable() { // from class: X.ems
            public static final String __redex_internal_original_name = "Camera2CameraControlImpl$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00d3  */
    @Override // X.InterfaceC91866fSc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AAX(C82218cZk c82218cZk) {
        boolean isEmpty;
        HashMap A14;
        StreamConfigurationMap streamConfigurationMap;
        int[] validOutputFormatsForInput;
        StreamConfigurationMap streamConfigurationMap2;
        Object removeLast;
        C87665eFh c87665eFh = (C87665eFh) this.A0B;
        C84719dLl c84719dLl = c87665eFh.A05;
        while (true) {
            synchronized (c84719dLl.A02) {
                isEmpty = c84719dLl.A03.isEmpty();
            }
            if (isEmpty) {
                break;
            }
            synchronized (c84719dLl.A02) {
                removeLast = c84719dLl.A03.removeLast();
            }
            ((InterfaceC92357fah) removeLast).close();
        }
        AbstractC87237e5F abstractC87237e5F = c87665eFh.A04;
        if (abstractC87237e5F != null) {
            final C87730eGv c87730eGv = c87665eFh.A02;
            if (c87730eGv != null) {
                ListenableFuture A01 = AbstractC76647auA.A01(abstractC87237e5F.A08);
                Objects.requireNonNull(c87730eGv);
                A01.addListener(new Runnable() { // from class: X.enA
                    public static final String __redex_internal_original_name = "ZslControlImpl$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87730eGv.this.A00();
                    }
                }, C86796dwK.A00());
                c87665eFh.A02 = null;
            }
            abstractC87237e5F.A01();
            c87665eFh.A04 = null;
        }
        ImageWriter imageWriter = c87665eFh.A00;
        if (imageWriter != null) {
            imageWriter.close();
            c87665eFh.A00 = null;
        }
        if (!c87665eFh.A07 && !c87665eFh.A08) {
            C86658dtY c86658dtY = c87665eFh.A01;
            try {
                streamConfigurationMap2 = (StreamConfigurationMap) c86658dtY.A02(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
            } catch (AssertionError e) {
                AbstractC87311e6x.A00("ZslControlImpl", C0PJ.A1X("Failed to retrieve StreamConfigurationMap, error = ", e));
            }
            if (streamConfigurationMap2 != null && streamConfigurationMap2.getInputFormats() != null) {
                A14 = AnonymousClass001.A14();
                for (int i : streamConfigurationMap2.getInputFormats()) {
                    Size[] inputSizes = streamConfigurationMap2.getInputSizes(i);
                    if (inputSizes != null) {
                        C90821f9W c90821f9W = new C90821f9W();
                        c90821f9W.A00 = true;
                        Arrays.sort(inputSizes, c90821f9W);
                        A14.put(Integer.valueOf(i), inputSizes[0]);
                    }
                }
                if (c87665eFh.A06 && !A14.isEmpty() && A14.containsKey(34) && (streamConfigurationMap = (StreamConfigurationMap) c86658dtY.A02(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)) != null && (validOutputFormatsForInput = streamConfigurationMap.getValidOutputFormatsForInput(34)) != null) {
                    for (int i2 : validOutputFormatsForInput) {
                        if (i2 == 256) {
                            Size size = (Size) A14.get(34);
                            C87731eGw c87731eGw = new C87731eGw(size.getWidth(), size.getHeight(), 34, 9);
                            c87665eFh.A03 = c87731eGw.A02;
                            c87665eFh.A02 = new C87730eGv(c87731eGw);
                            c87731eGw.GQe(new C87725eGq(c87665eFh, 0), ExecutorC79554bnV.A00());
                            AtomicInteger atomicInteger = AbstractC87237e5F.A0B;
                            Surface surface = c87665eFh.A02.getSurface();
                            C82208cZa c82208cZa = new C82208cZa(AbstractC81184cHo.A0H(c87665eFh.A02.getWidth(), c87665eFh.A02.getHeight()), 34);
                            c82208cZa.A00 = surface;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c87665eFh.A04 = c82208cZa;
                            final C87730eGv c87730eGv2 = c87665eFh.A02;
                            ListenableFuture A012 = AbstractC76647auA.A01(c82208cZa.A08);
                            Objects.requireNonNull(c87730eGv2);
                            A012.addListener(new Runnable() { // from class: X.enA
                                public static final String __redex_internal_original_name = "ZslControlImpl$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C87730eGv.this.A00();
                                }
                            }, C86796dwK.A00());
                            c82218cZk.A03(C87104e2B.A07, c87665eFh.A04, -1);
                            AbstractC85192dUD abstractC85192dUD = c87665eFh.A03;
                            c82218cZk.A04.A03(abstractC85192dUD);
                            List list = c82218cZk.A07;
                            if (!list.contains(abstractC85192dUD)) {
                                list.add(abstractC85192dUD);
                            }
                            AbstractC81187cHr.A1N(new C82069cWp(c87665eFh), c82218cZk.A06);
                            c82218cZk.A01 = new InputConfiguration(c87665eFh.A02.getWidth(), c87665eFh.A02.getHeight(), c87665eFh.A02.CBe());
                            return;
                        }
                    }
                }
            }
            A14 = AnonymousClass001.A14();
            if (c87665eFh.A06) {
                while (r2 < r5) {
                }
            }
        }
        c82218cZk.A04.A00 = 1;
    }

    @Override // X.InterfaceC91866fSc
    public void AcS() {
        C86239dlr c86239dlr = this.A0F;
        synchronized (c86239dlr.A03) {
            c86239dlr.A00 = new C87680eG7();
        }
        ExecutorC90877fAW.A02(AbstractC76647auA.A01(C87782eIT.A00(c86239dlr, 6)), new Runnable() { // from class: X.emr
            public static final String __redex_internal_original_name = "Camera2CameraControlImpl$$ExternalSyntheticLambda10";

            @Override // java.lang.Runnable
            public final void run() {
            }
        });
    }

    @Override // X.InterfaceC91866fSc
    public InterfaceC91742fQZ CFk() {
        C82180cZ8 A00;
        C86239dlr c86239dlr = this.A0F;
        synchronized (c86239dlr.A03) {
            A00 = c86239dlr.A00.A00();
        }
        return A00;
    }

    @Override // X.InterfaceC91866fSc
    public Rect DMs() {
        Object A02 = this.A0C.A02(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if (AbstractC81185cHp.A1T() && A02 == null) {
            return new Rect(0, 0, ProcessErrorMonitorANRDetector.START_DELAY_MS, 3000);
        }
        A02.getClass();
        return (Rect) A02;
    }

    @Override // X.InterfaceC91866fSc
    public void GKu(int i) {
        int i2;
        synchronized (this.A0I) {
            i2 = this.A01;
        }
        if (!AnonymousClass002.A0x(i2)) {
            AbstractC87311e6x.A01("Camera2CameraControlImp", "Camera is not active.");
        } else {
            this.A0M = i;
            this.A0N = AbstractC76647auA.A01(C87782eIT.A00(this, 0));
        }
    }

    @Override // X.InterfaceC91866fSc
    public void GU0(InterfaceC91190fGm interfaceC91190fGm) {
        this.A0L = interfaceC91190fGm;
    }
}
