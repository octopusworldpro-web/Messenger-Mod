package com.facebook.smartcapture.view;

import X.AbstractC213519w;
import X.AbstractC94508gEY;
import X.AbstractC96524gxk;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0HG;
import X.C3B2;
import X.C46925NdY;
import X.C58787SvZ;
import X.C65054Vlt;
import X.C94507gEW;
import X.C94516gEg;
import X.EnumC95058gWS;
import X.EnumC95148gXy;
import X.InterfaceC57467SXm;
import X.KDB;
import X.L13;
import X.RVP;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.smartcapture.docauth.DocumentType;
import com.facebook.smartcapture.flow.IdCaptureConfig;
import com.facebook.smartcapture.logging.IdCaptureButton;
import com.facebook.smartcapture.logging.IdCaptureLogger;
import com.facebook.smartcapture.logging.IdCaptureStep;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.ui.NewFDSIdCaptureUi;
import com.facebook.smartcapture.ui.NewXMDSIdCaptureUi;
import com.facebook.smartcapture.ui.XMDSIdCaptureUi;

/* loaded from: classes16.dex */
public class PhotoReviewActivity extends IdCaptureBaseActivity implements InterfaceC57467SXm {
    public AbstractC94508gEY A00;
    public String A01;
    public boolean A02;

    public static final Intent A0A(Context context, RectF rectF, EnumC95148gXy enumC95148gXy, DocumentType documentType, IdCaptureConfig idCaptureConfig, IdCaptureStep idCaptureStep, Boolean bool, boolean z, boolean z2) {
        Intent A0C = AbstractC213519w.A0C(context, idCaptureConfig.A0b ? TranslucentPhotoReviewActivity.class : PhotoReviewActivity.class);
        A0C.putExtra("capture_stage", enumC95148gXy);
        A0C.putExtra("id_capture_config", idCaptureConfig);
        A0C.putExtra("preset_document_type", documentType);
        A0C.putExtra(SelfieCaptureLogger.ARG_PREVIOUS_STEP, idCaptureStep);
        A0C.putExtra("is_cancel_confirmation_action_sheet_enabled", bool);
        A0C.putExtra("is_ocr_readability_warning_shown", z);
        A0C.putExtra("is_face_photo_warning_shown", z2);
        if (idCaptureConfig.A0Y && rectF != null) {
            A0C.putExtra("preview_crop_rect", rectF);
        }
        return A0C;
    }

    @Override // X.InterfaceC57467SXm
    public void FSW() {
        A2b().logButtonClick(IdCaptureButton.CONFIRM_PHOTO, C3B2.A03("ocr_readability_warning_shown", String.valueOf(this.A02)));
        Intent intent = new Intent();
        String str = this.A01;
        if (str != null) {
            intent.setData(Uri.fromFile(AnonymousClass001.A0F(str)));
        }
        A2d(-1, intent);
        finish();
        if (IdCaptureBaseActivity.A07(this)) {
            overridePendingTransition(0, 0);
        }
    }

    @Override // X.InterfaceC57467SXm
    public void FSX() {
        A2d(0, null);
        finish();
        if (IdCaptureBaseActivity.A07(this)) {
            overridePendingTransition(0, 0);
        }
        A2b().logButtonClick(IdCaptureButton.RETAKE_PHOTO, C3B2.A03("ocr_readability_warning_shown", String.valueOf(this.A02)));
    }

    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        AbstractC94508gEY abstractC94508gEY = this.A00;
        if (abstractC94508gEY != null) {
            C94516gEg c94516gEg = (C94516gEg) abstractC94508gEY;
            if (c94516gEg.A0a) {
                C58787SvZ c58787SvZ = c94516gEg.A0V;
                if (c58787SvZ != null) {
                    c58787SvZ.A00();
                    c94516gEg.A0V = null;
                }
                c94516gEg.A0a = false;
                return;
            }
        }
        super.onBackPressed();
    }

    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-32020218);
        super.onCreate(bundle);
        setContentView(2132804886);
        Intent intent = getIntent();
        EnumC95148gXy enumC95148gXy = (EnumC95148gXy) intent.getSerializableExtra("capture_stage");
        if (enumC95148gXy == null) {
            throw AnonymousClass001.A0P("CaptureStage is required");
        }
        this.A01 = AbstractC96524gxk.A00(enumC95148gXy, A2a());
        if (this.A08 == null) {
            A2b().logError("IdCaptureUi and/or file path is null", null);
            throw AnonymousClass001.A0R("IdCaptureUi must not be null");
        }
        boolean booleanExtra = intent.getBooleanExtra("is_cancel_confirmation_action_sheet_enabled", false);
        this.A02 = intent.getBooleanExtra("is_ocr_readability_warning_shown", false);
        boolean booleanExtra2 = intent.getBooleanExtra("is_face_photo_warning_shown", false);
        try {
            DefaultIdCaptureUi defaultIdCaptureUi = this.A08;
            C65054Vlt.A16(defaultIdCaptureUi);
            AbstractC94508gEY abstractC94508gEY = (AbstractC94508gEY) (defaultIdCaptureUi instanceof XMDSIdCaptureUi ? ((XMDSIdCaptureUi) defaultIdCaptureUi) instanceof NewXMDSIdCaptureUi ? C46925NdY.class : C94507gEW.class : defaultIdCaptureUi instanceof NewFDSIdCaptureUi ? L13.class : C94516gEg.class).newInstance();
            EnumC95058gWS A002 = A2a().A00();
            String str = this.A01;
            C65054Vlt.A16(str);
            boolean z = this.A02;
            Parcelable parcelableExtra = IdCaptureBaseActivity.A07(this) ? intent.getParcelableExtra("preview_crop_rect") : null;
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable("capture_mode", A002);
            A06.putSerializable("capture_stage", enumC95148gXy);
            A06.putString("photo_file_path", str);
            A06.putString("sync_feedback_error", null);
            A06.putBoolean("is_cancel_confirmation_action_sheet_enabled", booleanExtra);
            A06.putBoolean("is_ocr_readability_warning_shown", z);
            A06.putBoolean("is_face_photo_warning_shown", booleanExtra2);
            if (parcelableExtra != null) {
                A06.putParcelable("preview_crop_rect", parcelableExtra);
            }
            abstractC94508gEY.setArguments(A06);
            C0AJ A0E = KDB.A0E(this);
            A0E.A0O(abstractC94508gEY, 2131431049);
            A0E.A06();
            this.A00 = abstractC94508gEY;
        } catch (IllegalAccessException | InstantiationException e) {
            IdCaptureLogger A2b = A2b();
            String message = e.getMessage();
            C65054Vlt.A16(message);
            A2b.logError(message, e);
        }
        int A003 = RVP.A00(this, getColor(R.color.transparent));
        RVP.A01(this, A003, A003);
        if (RVP.A03(this)) {
            getWindow().setStatusBarColor(getColor(R.color.transparent));
            getWindow().setNavigationBarColor(getColor(R.color.transparent));
            AnonymousClass001.A08(this).setSystemUiVisibility(9472);
        }
        C07F.A07(1100610643, A00);
    }
}
