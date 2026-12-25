package X;

import android.content.Context;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.TotalCaptureResult;
import android.hardware.camera2.params.MeteringRectangle;
import android.os.Build;
import android.os.Handler;
import android.util.Pair;
import androidx.camera.camera2.internal.compat.quirk.AeFpsRangeLegacyQuirk;
import androidx.camera.camera2.internal.compat.quirk.CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;
import androidx.camera.camera2.internal.compat.quirk.FlashAvailabilityBufferUnderflowQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailWithAutoFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraOutputConfigNullPointerQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraSurfaceCleanupQuirk;
import androidx.camera.camera2.internal.compat.quirk.UseTorchAsFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.ZslDisablerQuirk;
import androidx.lifecycle.MutableLiveData;
import java.nio.BufferUnderflowException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87715eGg implements InterfaceC91307fIg {
    public long A00;
    public Context A01;
    public C87197e4Q A02;
    public C84942dQ4 A03;
    public InterfaceC91306fIf A04;
    public C87702eGT A05;
    public AbstractC84347dFM A06;
    public List A07;
    public java.util.Map A08;

    public C87717eGi A00(String str) {
        try {
            java.util.Map map = this.A08;
            C87717eGi c87717eGi = (C87717eGi) map.get(str);
            if (c87717eGi == null) {
                C84942dQ4 c84942dQ4 = this.A03;
                c87717eGi = new C87717eGi();
                c87717eGi.A07 = AnonymousClass001.A0W();
                c87717eGi.A09 = null;
                str.getClass();
                c87717eGi.A08 = str;
                c87717eGi.A03 = c84942dQ4;
                C86658dtY A00 = c84942dQ4.A00(str);
                c87717eGi.A02 = A00;
                C84423dGk c84423dGk = new C84423dGk();
                c84423dGk.A00 = c87717eGi;
                c87717eGi.A04 = c84423dGk;
                C87020e0W A002 = AbstractC85225dUm.A00(A00);
                c87717eGi.A06 = A002;
                C87724eGp c87724eGp = new C87724eGp();
                c87724eGp.A01 = AnonymousClass001.A14();
                try {
                    Integer.parseInt(str);
                } catch (NumberFormatException unused) {
                    AbstractC87311e6x.A01("Camera2EncoderProfilesProvider", C0PJ.A0q("Camera id is not an integer: ", str, ", unable to create Camera2EncoderProfilesProvider"));
                }
                c87724eGp.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87717eGi.A05 = c87724eGp;
                Integer num = C0PC.A0Y;
                C82182cZA c82182cZA = new C82182cZA();
                c82182cZA.A01 = num;
                c82182cZA.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C82248caE c82248caE = new C82248caE();
                c82248caE.A00 = c82182cZA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87717eGi.A01 = c82248caE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(str, c87717eGi);
            }
            return c87717eGi;
        } catch (C84326dEz e) {
            throw AbstractC85221dUi.A00(e);
        }
    }

    @Override // X.InterfaceC91307fIg
    public C87719eGk BMe(String str) {
        if (!this.A07.contains(str)) {
            throw AnonymousClass001.A0P("The given camera id is not on the available camera id list.");
        }
        Context context = this.A01;
        C84942dQ4 c84942dQ4 = this.A03;
        C87717eGi A00 = A00(str);
        InterfaceC91306fIf interfaceC91306fIf = this.A04;
        C87702eGT c87702eGT = this.A05;
        C82206cZY c82206cZY = (C82206cZY) this.A06;
        Executor executor = c82206cZY.A01;
        Handler handler = c82206cZY.A00;
        C87197e4Q c87197e4Q = this.A02;
        long j = this.A00;
        C87719eGk c87719eGk = new C87719eGk();
        c87719eGk.A0a = C0PC.A0C;
        C87735eH0 c87735eH0 = new C87735eH0();
        c87719eGk.A0M = c87735eH0;
        c87719eGk.A00 = 0;
        c87719eGk.A0T = AbstractC71803Yog.A0w(0);
        c87719eGk.A0P = AbstractC213519w.A11();
        c87719eGk.A01 = 0;
        c87719eGk.A0X = false;
        c87719eGk.A0Y = false;
        c87719eGk.A0Z = true;
        c87719eGk.A0Q = AnonymousClass001.A15();
        c87719eGk.A0K = AbstractC85492dZ8.A00;
        c87719eGk.A0O = AnonymousClass001.A0W();
        c87719eGk.A0W = false;
        c87719eGk.A06 = new C86407dp2(c87719eGk);
        c87719eGk.A0H = c84942dQ4;
        c87719eGk.A0J = interfaceC91306fIf;
        c87719eGk.A0L = c87702eGT;
        ScheduledExecutorServiceC79998bvD scheduledExecutorServiceC79998bvD = new ScheduledExecutorServiceC79998bvD(handler);
        c87719eGk.A0S = scheduledExecutorServiceC79998bvD;
        ExecutorC79551bnS executorC79551bnS = new ExecutorC79551bnS(executor);
        c87719eGk.A0R = executorC79551bnS;
        c87719eGk.A07 = new C82076cWw(c87719eGk, executorC79551bnS, scheduledExecutorServiceC79998bvD, j);
        C86691duB c86691duB = new C86691duB();
        c86691duB.A00 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87719eGk.A0N = c86691duB;
        EnumC84170dBw enumC84170dBw = EnumC84170dBw.CLOSED;
        MutableLiveData mutableLiveData = c87735eH0.A00;
        C84931dPr c84931dPr = new C84931dPr();
        c84931dPr.A00 = enumC84170dBw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mutableLiveData.postValue(c84931dPr);
        C84492dHx c84492dHx = new C84492dHx();
        c84492dHx.A00 = c87702eGT;
        MutableLiveData mutableLiveData2 = new MutableLiveData();
        c84492dHx.A01 = mutableLiveData2;
        Integer num = C0PC.A0Y;
        C82182cZA c82182cZA = new C82182cZA();
        c82182cZA.A01 = num;
        c82182cZA.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        mutableLiveData2.postValue(c82182cZA);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87719eGk.A09 = c84492dHx;
        C85176dTx c85176dTx = new C85176dTx();
        c85176dTx.A01 = AnonymousClass001.A0W();
        c85176dTx.A02 = AbstractC213519w.A12();
        c85176dTx.A03 = AbstractC213519w.A12();
        c85176dTx.A04 = AbstractC213519w.A12();
        c85176dTx.A00 = new C82077cWx(c85176dTx);
        c85176dTx.A05 = executorC79551bnS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87719eGk.A0B = c85176dTx;
        c87719eGk.A0C = c87197e4Q;
        try {
            C86658dtY A002 = c84942dQ4.A00(str);
            c87719eGk.A0G = A002;
            C87708eGZ c87708eGZ = new C87708eGZ(c87719eGk);
            C87020e0W c87020e0W = A00.A06;
            C87710eGb c87710eGb = new C87710eGb();
            c87710eGb.A0I = AnonymousClass001.A0W();
            C82218cZk c82218cZk = new C82218cZk();
            c87710eGb.A0H = c82218cZk;
            c87710eGb.A01 = 0;
            c87710eGb.A0M = 2;
            c87710eGb.A0K = AbstractC81184cHo.A11(0L);
            c87710eGb.A0N = C82225cZr.A01;
            c87710eGb.A00 = 1;
            c87710eGb.A02 = 0L;
            C82203cZV c82203cZV = new C82203cZV();
            c87710eGb.A03 = c82203cZV;
            c87710eGb.A0C = A002;
            c87710eGb.A0G = c87708eGZ;
            c87710eGb.A0J = executorC79551bnS;
            C84494dHz c84494dHz = new C84494dHz();
            c84494dHz.A00 = executorC79551bnS;
            c84494dHz.A01 = AbstractC71803Yog.A0w(0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A09 = c84494dHz;
            C82060cWg c82060cWg = new C82060cWg();
            c82060cWg.A00 = AnonymousClass001.A15();
            c82060cWg.A01 = executorC79551bnS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A04 = c82060cWg;
            C87295e6d c87295e6d = c82218cZk.A04;
            c87295e6d.A00 = 1;
            C82200cZS c82200cZS = new C82200cZS();
            c82200cZS.A00 = c82060cWg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87295e6d.A03(c82200cZS);
            c87295e6d.A03(c82203cZV);
            C84715dLh c84715dLh = new C84715dLh();
            c84715dLh.A03 = false;
            c84715dLh.A00 = c87710eGb;
            C84493dHy c84493dHy = new C84493dHy();
            c84493dHy.A01 = AnonymousClass001.A0W();
            c84493dHy.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c84715dLh.A01 = c84493dHy;
            c84715dLh.A02 = executorC79551bnS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A06 = c84715dLh;
            C86294dmr c86294dmr = new C86294dmr();
            c86294dmr.A09 = false;
            c86294dmr.A08 = null;
            c86294dmr.A00 = 1;
            MeteringRectangle[] meteringRectangleArr = C86294dmr.A0A;
            c86294dmr.A06 = meteringRectangleArr;
            c86294dmr.A05 = meteringRectangleArr;
            c86294dmr.A07 = meteringRectangleArr;
            c86294dmr.A01 = c87710eGb;
            c86294dmr.A03 = executorC79551bnS;
            c86294dmr.A04 = scheduledExecutorServiceC79998bvD;
            C84421dGi c84421dGi = new C84421dGi();
            c84421dGi.A00 = c87020e0W;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86294dmr.A02 = c84421dGi;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A07 = c86294dmr;
            c87710eGb.A0A = new C86911dyL(c87710eGb, A002, executorC79551bnS);
            final C84716dLi c84716dLi = new C84716dLi();
            c84716dLi.A00 = c87710eGb;
            c84716dLi.A02 = executorC79551bnS;
            Objects.requireNonNull(A002);
            try {
                if (A002.A02(CameraCharacteristics.FLASH_INFO_AVAILABLE) == null) {
                    AbstractC87311e6x.A01("FlashAvailability", "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available.");
                }
            } catch (BufferUnderflowException e) {
                InterfaceC91204fH0 A01 = AbstractC85490dZ6.A00.A01(FlashAvailabilityBufferUnderflowQuirk.class);
                Object[] objArr = {Build.MANUFACTURER, Build.MODEL, Integer.valueOf(Build.VERSION.SDK_INT)};
                if (A01 == null) {
                    AbstractC87311e6x.A02("FlashAvailability", String.format("Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available.", objArr), e);
                }
            }
            c84716dLi.A01 = new MutableLiveData(0);
            c87710eGb.A04.A00.add(new InterfaceC91297fIW() { // from class: X.eFZ
                @Override // X.InterfaceC91297fIW
                public final boolean Eyr(TotalCaptureResult totalCaptureResult) {
                    return false;
                }
            });
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A08 = c84716dLi;
            C87665eFh c87665eFh = new C87665eFh();
            c87665eFh.A07 = false;
            c87665eFh.A01 = A002;
            int[] iArr = (int[]) A002.A02(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
            boolean z = false;
            if (iArr != null) {
                int length = iArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (iArr[i] == 4) {
                        z = true;
                        break;
                    }
                    i++;
                }
            }
            c87665eFh.A06 = z;
            c87665eFh.A08 = AbstractC85490dZ6.A00.A01(ZslDisablerQuirk.class) != null;
            InterfaceC91208fH4 interfaceC91208fH4 = new InterfaceC91208fH4() { // from class: X.eIC
            };
            C84719dLl c84719dLl = new C84719dLl();
            c84719dLl.A02 = AnonymousClass001.A0W();
            c84719dLl.A00 = 3;
            c84719dLl.A03 = new ArrayDeque(3);
            c84719dLl.A01 = interfaceC91208fH4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87665eFh.A05 = c84719dLl;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A0B = c87665eFh;
            C84418dGf c84418dGf = new C84418dGf();
            AeFpsRangeLegacyQuirk aeFpsRangeLegacyQuirk = (AeFpsRangeLegacyQuirk) c87020e0W.A01(AeFpsRangeLegacyQuirk.class);
            c84418dGf.A00 = aeFpsRangeLegacyQuirk == null ? null : aeFpsRangeLegacyQuirk.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A0D = c84418dGf;
            C84495dI0 c84495dI0 = new C84495dI0();
            c84495dI0.A01 = c87020e0W.A02(ImageCaptureFailWithAutoFlashQuirk.class);
            c84495dI0.A00 = AnonymousClass002.A10(AbstractC85490dZ6.A00.A01(CrashWhenTakingPhotoWithAutoFlashAEModeQuirk.class));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A0E = c84495dI0;
            C86239dlr c86239dlr = new C86239dlr();
            c86239dlr.A05 = false;
            c86239dlr.A06 = false;
            c86239dlr.A03 = AnonymousClass001.A0W();
            c86239dlr.A00 = new C87680eG7();
            c86239dlr.A01 = c87710eGb;
            c86239dlr.A04 = executorC79551bnS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A0F = c86239dlr;
            C84714dLg c84714dLg = new C84714dLg();
            c84714dLg.A00 = c87710eGb;
            CameraCharacteristics.Key key = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
            A002.A02(key);
            c84714dLg.A02 = executorC79551bnS;
            c84714dLg.A03 = scheduledExecutorServiceC79998bvD;
            c84714dLg.A01 = c87020e0W;
            c87020e0W.A02(UseTorchAsFlashQuirk.class);
            Objects.requireNonNull(A002);
            try {
                if (A002.A02(CameraCharacteristics.FLASH_INFO_AVAILABLE) == null) {
                    AbstractC87311e6x.A01("FlashAvailability", "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available.");
                }
            } catch (BufferUnderflowException e2) {
                InterfaceC91204fH0 A012 = AbstractC85490dZ6.A00.A01(FlashAvailabilityBufferUnderflowQuirk.class);
                Object[] objArr2 = {Build.MANUFACTURER, Build.MODEL, Integer.valueOf(Build.VERSION.SDK_INT)};
                if (A012 == null) {
                    AbstractC87311e6x.A02("FlashAvailability", String.format("Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available.", objArr2), e2);
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87710eGb.A05 = c84714dLg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87719eGk.A03 = c87710eGb;
            c87719eGk.A08 = A00;
            synchronized (A00.A07) {
                A00.A00 = c87710eGb;
                List<Pair> list = A00.A09;
                if (list != null) {
                    for (Pair pair : list) {
                        C87710eGb c87710eGb2 = A00.A00;
                        c87710eGb2.A0J.execute(new RunnableC90394f0v(c87710eGb2, (AbstractC85192dUD) pair.first, (Executor) pair.second));
                    }
                    A00.A09 = null;
                }
            }
            A00.A02.A02(key).getClass();
            A00.A01.A00(c84492dHx.A01);
            c87719eGk.A0I = C86960dzL.A01(A002);
            c87719eGk.A0A = C87719eGk.A00(c87719eGk);
            C87020e0W c87020e0W2 = AbstractC85490dZ6.A00;
            C84985dQn c84985dQn = new C84985dQn();
            c84985dQn.A04 = executorC79551bnS;
            c84985dQn.A05 = scheduledExecutorServiceC79998bvD;
            c84985dQn.A00 = handler;
            c84985dQn.A01 = c85176dTx;
            c84985dQn.A02 = c87020e0W;
            c84985dQn.A03 = c87020e0W2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87719eGk.A0F = c84985dQn;
            c87719eGk.A0U = c87020e0W.A02(LegacyCameraOutputConfigNullPointerQuirk.class);
            c87719eGk.A0V = c87020e0W.A02(LegacyCameraSurfaceCleanupQuirk.class);
            C82083cX3 c82083cX3 = new C82083cX3(c87719eGk, str);
            c87719eGk.A04 = c82083cX3;
            C87720eGl c87720eGl = new C87720eGl(c87719eGk);
            c87719eGk.A05 = c87720eGl;
            synchronized (c87702eGT.A03) {
                java.util.Map map = c87702eGT.A05;
                C0FV.A06(!map.containsKey(c87719eGk), AnonymousClass002.A0P("Camera is already registered: ", c87719eGk));
                C84718dLk c84718dLk = new C84718dLk();
                c84718dLk.A00 = null;
                c84718dLk.A03 = executorC79551bnS;
                c84718dLk.A01 = c87720eGl;
                c84718dLk.A02 = c82083cX3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(c87719eGk, c84718dLk);
            }
            ((AbstractC87669eFl) c84942dQ4.A00).A00.registerAvailabilityCallback(executorC79551bnS, c82083cX3);
            c87719eGk.A0E = new C87401e9Q(context, new C87656eFY(c87719eGk), c84942dQ4, str);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c87719eGk;
        } catch (C84326dEz e3) {
            throw AbstractC85221dUi.A00(e3);
        }
    }
}
