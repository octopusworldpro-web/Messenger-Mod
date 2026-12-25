package X;

import android.graphics.RectF;
import android.os.Bundle;
import com.facebook.smartcapture.flow.IdCaptureConfig;
import com.facebook.smartcapture.logging.IdCaptureStep;
import com.facebook.smartcapture.ocr.OcrCaptureVerdict;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;
import com.facebook.smartcapture.view.PhotoReviewActivity;

/* renamed from: X.iHj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100024iHj implements Runnable {
    public static final String __redex_internal_original_name = "IdCaptureActivity$onMoveToReview$1";
    public final /* synthetic */ RectF A00;
    public final /* synthetic */ EnumC95148gXy A01;
    public final /* synthetic */ IdCaptureActivity A02;

    public RunnableC100024iHj(RectF rectF, EnumC95148gXy enumC95148gXy, IdCaptureActivity idCaptureActivity) {
        this.A02 = idCaptureActivity;
        this.A01 = enumC95148gXy;
        this.A00 = rectF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IdCaptureStep idCaptureStep;
        IdCaptureActivity idCaptureActivity = this.A02;
        if (IdCaptureBaseActivity.A07(idCaptureActivity)) {
            Bundle bundle = idCaptureActivity.A01;
            if (bundle != null) {
                bundle.putParcelable(this.A01.name(), this.A00);
            }
            IdCaptureActivity.A0N(idCaptureActivity, C0PC.A00);
        }
        EnumC95148gXy enumC95148gXy = this.A01;
        int ordinal = enumC95148gXy.ordinal();
        if (ordinal == 0) {
            idCaptureStep = IdCaptureStep.FIRST_PHOTO_CAPTURE;
        } else {
            if (ordinal != 1) {
                IllegalArgumentException A0I = AnonymousClass002.A0I(enumC95148gXy, "Unsupported stage: ");
                idCaptureActivity.A2b().logError("Camera initialization error", A0I);
                throw A0I;
            }
            idCaptureStep = IdCaptureStep.SECOND_PHOTO_CAPTURE;
        }
        IdCaptureStep idCaptureStep2 = ordinal != 0 ? IdCaptureStep.SECOND_PHOTO_CONFIRMATION : IdCaptureStep.FIRST_PHOTO_CONFIRMATION;
        EnumC95041gW8 A03 = idCaptureActivity.A2a().A03();
        C99223hz5 c99223hz5 = idCaptureActivity.A04;
        if (c99223hz5 == null) {
            AbstractC23093Bab.A1B();
        } else {
            OcrCaptureVerdict ocrCaptureVerdict = c99223hz5.A0b;
            boolean z = false;
            if (A03 == EnumC95041gW8.A02 && ocrCaptureVerdict != null && !ocrCaptureVerdict.A00()) {
                z = true;
            }
            C99223hz5 c99223hz52 = idCaptureActivity.A04;
            if (c99223hz52 == null) {
                C65054Vlt.A1C("presenter");
            } else {
                boolean z2 = c99223hz52.A0e;
                if (!idCaptureActivity.A0C || z || z2) {
                    IdCaptureConfig A2a = idCaptureActivity.A2a();
                    idCaptureActivity.A2e(PhotoReviewActivity.A0A(idCaptureActivity, IdCaptureBaseActivity.A07(idCaptureActivity) ? this.A00 : null, enumC95148gXy, ((IdCaptureBaseActivity) idCaptureActivity).A01, A2a, idCaptureStep, Boolean.valueOf(idCaptureActivity.A0B), z, z2), idCaptureStep2);
                    return;
                }
                ((IdCaptureBaseActivity) idCaptureActivity).A05 = idCaptureStep2;
                idCaptureActivity.A00 = android.net.Uri.fromFile(AnonymousClass001.A0F(AbstractC96524gxk.A00(enumC95148gXy, idCaptureActivity.A2a())));
                C99223hz5 c99223hz53 = idCaptureActivity.A04;
                if (c99223hz53 != null) {
                    c99223hz53.A0G();
                    return;
                }
                C65054Vlt.A1C("presenter");
            }
        }
        throw C0PS.createAndThrow();
    }
}
