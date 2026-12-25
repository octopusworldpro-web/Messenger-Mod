package com.facebook.smartcapture.view;

import X.AbstractC213519w;
import X.AbstractC33581oM;
import X.AbstractC45141MnL;
import X.AbstractC94509gEZ;
import X.AbstractC96679h0T;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C07F;
import X.C0DI;
import X.C0HG;
import X.C0PS;
import X.C0T4;
import X.C65054Vlt;
import X.C65084VmS;
import X.C92366faw;
import X.C92678fhc;
import X.C97133hAO;
import X.EnumC95058gWS;
import X.EnumC95101gXC;
import X.EnumC95148gXy;
import X.InterfaceC101356ilj;
import X.InterfaceC101406imy;
import X.InterfaceC102319j3S;
import X.InterfaceC71172Ydv;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.Process;
import androidx.fragment.app.FragmentActivity;
import com.facebook.smartcapture.docauth.DocAuthManager;
import com.facebook.smartcapture.docauth.DocumentType;
import com.facebook.smartcapture.experimentation.IdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.flow.IdCaptureConfig;
import com.facebook.smartcapture.logging.BaseLogger;
import com.facebook.smartcapture.logging.CommonLoggingFields;
import com.facebook.smartcapture.logging.IdCaptureLogger;
import com.facebook.smartcapture.logging.IdCaptureStep;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.logging.SmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.ui.FbCreditCardUi;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Map;

/* loaded from: classes16.dex */
public abstract class IdCaptureBaseActivity extends FragmentActivity implements InterfaceC101356ilj, InterfaceC102319j3S {
    public Resources A00;
    public InterfaceC101406imy A02;
    public IdCaptureConfig A03;
    public IdCaptureLogger A04;
    public IdCaptureStep A05;
    public C97133hAO A07;
    public DefaultIdCaptureUi A08;
    public boolean A09;
    public DocumentType A01 = DocumentType.ID1;
    public IdCaptureStep A06 = IdCaptureStep.INITIAL;
    public final C0T4 A0A = AbstractC213519w.A1D(new C65084VmS(this, 104));

    public static void A04(DocAuthManager docAuthManager, Object obj) {
        docAuthManager.setImageProcessingRunning(false);
        IdCaptureActivity idCaptureActivity = (IdCaptureActivity) obj;
        AbstractC94509gEZ abstractC94509gEZ = idCaptureActivity.A05;
        C65054Vlt.A16(abstractC94509gEZ);
        abstractC94509gEZ.A0I(false, false);
        AbstractC94509gEZ abstractC94509gEZ2 = idCaptureActivity.A05;
        C65054Vlt.A16(abstractC94509gEZ2);
        abstractC94509gEZ2.A02(false);
    }

    public static boolean A07(IdCaptureBaseActivity idCaptureBaseActivity) {
        return idCaptureBaseActivity.A2a().A0Y;
    }

    private IdCaptureStep A2c() {
        return this instanceof PhotoReviewActivity ? getIntent().getSerializableExtra("capture_stage") == EnumC95148gXy.A03 ? IdCaptureStep.FIRST_PHOTO_CONFIRMATION : IdCaptureStep.SECOND_PHOTO_CONFIRMATION : this instanceof PermissionsActivity ? IdCaptureStep.PERMISSIONS : this.A06 == IdCaptureStep.FIRST_PHOTO_CONFIRMATION ? IdCaptureStep.SECOND_PHOTO_CAPTURE : IdCaptureStep.FIRST_PHOTO_CAPTURE;
    }

    @NeverInline
    public final IdCaptureConfig A2a() {
        IdCaptureConfig idCaptureConfig = this.A03;
        if (idCaptureConfig != null) {
            return idCaptureConfig;
        }
        C65054Vlt.A1C("idCaptureConfig");
        throw C0PS.createAndThrow();
    }

    public final IdCaptureLogger A2b() {
        IdCaptureLogger idCaptureLogger = this.A04;
        if (idCaptureLogger != null) {
            return idCaptureLogger;
        }
        C65054Vlt.A1C("mIdCaptureLogger");
        throw C0PS.createAndThrow();
    }

    public final void A2d(int i, Intent intent) {
        A2b().logEvent("smartcapture_result_produced", BaseLogger.Companion.buildMap("process_id", Integer.valueOf(Process.myPid()), "activity_id", Integer.valueOf(System.identityHashCode(this)), "result_code", Integer.valueOf(i), "has_extras", Boolean.valueOf(AnonymousClass002.A10(intent != null ? intent.getExtras() : null)), "translucent_activity_chain_enabled", Boolean.valueOf(A2a().A0b)));
        if (intent == null) {
            setResult(i);
        } else {
            setResult(i, intent);
        }
    }

    public final void A2e(Intent intent, IdCaptureStep idCaptureStep) {
        this.A05 = idCaptureStep;
        startActivityForResult(intent, 1);
        if (A07(this)) {
            overridePendingTransition(0, 0);
        }
    }

    @Override // X.InterfaceC101263iiW
    public C97133hAO Bko() {
        return this.A07;
    }

    @Override // X.InterfaceC101356ilj
    public Map C9j() {
        DefaultIdCaptureUi defaultIdCaptureUi = this.A08;
        return defaultIdCaptureUi != null ? defaultIdCaptureUi instanceof FbCreditCardUi ? AbstractC45141MnL.A0B(AbstractC96679h0T.A00, AbstractC45141MnL.A0M(C02460Cn.A00(2132017680, "__external__tip_loading"), C02460Cn.A00(2132017326, "__external__download_failed_body"), C02460Cn.A00(2132017327, "__external__download_failed_title"), C02460Cn.A00(2132017328, "__external__download_retry"), C02460Cn.A00(2132017486, "__external__photo_requirements_sheet_info_sub_text1_card"), C02460Cn.A00(2132017489, "__external__photo_requirements_sheet_info_sub_text3_card"), C02460Cn.A00(2132017493, "__external__photo_requirements_sheet_info_title3_card"), C02460Cn.A00(2132017673, "__external__tip_align_card"), C02460Cn.A00(2132017681, "__external__tip_scanning_your_card"))) : AbstractC96679h0T.A00 : C92366faw.A00;
    }

    @Override // X.InterfaceC101356ilj
    public InterfaceC71172Ydv DYJ() {
        return (InterfaceC71172Ydv) this.A0A.getValue();
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = this.A00;
        if (resources != null) {
            return resources;
        }
        Resources resources2 = super.getResources();
        C65054Vlt.A0r(resources2);
        return resources2;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i2 == 0) {
            this.A09 = false;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        A2d(0, null);
        finish();
        if (A07(this)) {
            overridePendingTransition(0, 0);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        IdCaptureStep idCaptureStep;
        String str;
        int A00 = C07F.A00(767907818);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            Intent intent = getIntent();
            if (intent != null) {
                intent.setExtrasClassLoader(IdCaptureBaseActivity.class.getClassLoader());
            }
            Parcelable parcelableExtra = getIntent().getParcelableExtra("id_capture_config");
            if (parcelableExtra == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A03 = (IdCaptureConfig) parcelableExtra;
            this.A08 = A2a().A0H;
            DefaultResourcesProvider defaultResourcesProvider = A2a().A0F;
            if (defaultResourcesProvider != null) {
                defaultResourcesProvider.A00(this);
                Resources resources = defaultResourcesProvider.A00;
                if (resources == null) {
                    C65054Vlt.A1C("resources");
                    throw C0PS.createAndThrow();
                }
                this.A00 = resources;
                C97133hAO c97133hAO = defaultResourcesProvider.A01;
                if (c97133hAO == null) {
                    C65054Vlt.A1C("drawableProvider");
                    throw C0PS.createAndThrow();
                }
                this.A07 = c97133hAO;
            }
            SmartCaptureLoggerProvider smartCaptureLoggerProvider = A2a().A0E;
            if (smartCaptureLoggerProvider != null) {
                this.A04 = new IdCaptureLogger(smartCaptureLoggerProvider.get(this));
                long j = A2a().A02;
                String valueOf = j != 0 ? String.valueOf(j) : null;
                IdCaptureLogger A2b = A2b();
                CommonLoggingFields commonLoggingFields = CommonLoggingFields.NO_OP_LOGGING_FIELDS;
                EnumC95101gXC A02 = A2a().A02();
                if (A2a().A0U) {
                    str = "v1_cc";
                } else if (A2a().A0X) {
                    str = "v1_mrz";
                } else {
                    EnumC95058gWS A002 = A2a().A00();
                    str = (A002 == EnumC95058gWS.A03 || A002 == EnumC95058gWS.A04) ? "v2_id_video" : "v2_id";
                }
                A2b.setCommonFields(new CommonLoggingFields(A02, str, A2a().A0O, A2a().A0N, A2a().A03, valueOf));
            } else {
                this.A04 = new IdCaptureLogger(null);
            }
            A2b().setCurrentScreen(A2c().getText());
            IdCaptureExperimentConfigProvider idCaptureExperimentConfigProvider = A2a().A0C;
            if (idCaptureExperimentConfigProvider != null) {
                this.A02 = idCaptureExperimentConfigProvider.B0a();
            }
            if (getIntent().hasExtra("preset_document_type")) {
                DocumentType documentType = (DocumentType) getIntent().getSerializableExtra("preset_document_type");
                if (documentType == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A01 = documentType;
            }
            if (getIntent().hasExtra(SelfieCaptureLogger.ARG_PREVIOUS_STEP)) {
                Serializable serializableExtra = getIntent().getSerializableExtra(SelfieCaptureLogger.ARG_PREVIOUS_STEP);
                if (!(serializableExtra instanceof IdCaptureStep) || (idCaptureStep = (IdCaptureStep) serializableExtra) == null) {
                    idCaptureStep = IdCaptureStep.INITIAL;
                }
                this.A06 = idCaptureStep;
            }
            this.A09 = bundle != null ? bundle.getBoolean(SelfieCaptureLogger.ARG_STEP_CHANGE_LOGGED) : false;
            if (A2a().A0X) {
                this.A01 = DocumentType.ID3;
            }
            int i2 = A2a().A00;
            if (i2 != 0) {
                setTheme(i2);
                A2a();
            }
            if (AbstractC33581oM.A00(this)) {
                CmN().A04(new C92678fhc(this, 1));
            }
            super.onCreate(bundle);
            i = -1156466062;
        } else {
            finish();
            i = -1430302424;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1105477442);
        super.onResume();
        if (!this.A09) {
            this.A09 = true;
            IdCaptureStep idCaptureStep = this.A05;
            IdCaptureLogger A2b = A2b();
            if (idCaptureStep != null) {
                IdCaptureStep idCaptureStep2 = this.A05;
                C65054Vlt.A16(idCaptureStep2);
                A2b.logStepChange(idCaptureStep2, A2c());
                this.A05 = null;
            } else {
                A2b.logStepChange(this.A06, A2c());
            }
        }
        C07F.A07(-597636205, A00);
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean(SelfieCaptureLogger.ARG_STEP_CHANGE_LOGGED, this.A09);
    }
}
