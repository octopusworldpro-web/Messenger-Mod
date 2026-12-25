package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.facebook.smartcapture.camera.OpticIdCameraProvider;
import com.facebook.smartcapture.camera.sizesetter.FixedSizes;
import com.facebook.smartcapture.camera.sizesetter.Size;
import com.facebook.smartcapture.config.FlashLightChallengeConfiguration;
import com.facebook.smartcapture.docauth.DocumentType;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.smartcapture.experimentation.IdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.flow.IdCaptureConfig;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;
import com.facebook.smartcapture.logging.IdCaptureStep;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import com.facebook.smartcapture.logging.SmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Locale;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hCN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97241hCN {
    public int A00;
    public long A01;
    public Context A02;
    public OpticIdCameraProvider A03;
    public FlashLightChallengeConfiguration A06;
    public FbVoltronAndNmlModulesDownloader A08;
    public IdCaptureExperimentConfigProvider A09;
    public MlKitOcrDelegate A0A;
    public SmartCaptureLoggerProvider A0B;
    public DefaultResourcesProvider A0C;
    public StringOverrideFactory A0D;
    public DefaultIdCaptureUi A0E;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public EnumC95058gWS A04 = EnumC95058gWS.A05;
    public Integer A0F = C0PC.A00;
    public DocumentType A0Q = DocumentType.ID1;
    public EnumC95041gW8 A07 = EnumC95041gW8.A03;
    public EnumC95017gVg A05 = EnumC95017gVg.A02;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x022c, code lost:
    
        if (r2 == X.EnumC95058gWS.A04) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x025b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Intent A00() {
        SmartCaptureLogger smartCaptureLogger;
        FixedSizes fixedSizes;
        OpticIdCameraProvider opticIdCameraProvider;
        String str = this.A0K;
        Context context = this.A02;
        if (context == null || this.A0E == null || str == null) {
            throw AnonymousClass001.A0P("All required fields must not be null");
        }
        EnumC95101gXC enumC95101gXC = EnumC95101gXC.A03;
        IdCaptureExperimentConfigProvider idCaptureExperimentConfigProvider = this.A09;
        FixedSizes fixedSizes2 = null;
        InterfaceC101406imy B0a = idCaptureExperimentConfigProvider != null ? idCaptureExperimentConfigProvider.B0a() : null;
        String Bye = B0a != null ? B0a.Bye() : null;
        if (Bye != null) {
            try {
            } catch (Exception e) {
                SmartCaptureLoggerProvider smartCaptureLoggerProvider = this.A0B;
                if (smartCaptureLoggerProvider != null && (smartCaptureLogger = smartCaptureLoggerProvider.get(context)) != null) {
                    smartCaptureLogger.logError("Fixed size config parse error", e);
                }
            }
            if (Bye.length() != 0) {
                String str2 = Build.MANUFACTURER;
                String str3 = Build.MODEL;
                C65054Vlt.A16(str3);
                C65054Vlt.A16(str2);
                boolean startsWith = str3.startsWith(str2);
                Locale locale = Locale.ROOT;
                String upperCase = startsWith ? str3.toUpperCase(locale) : C0PJ.A0q(str2.toUpperCase(locale), " ", str3.toUpperCase(locale));
                JSONObject A1G = AbstractC213519w.A1G(Bye);
                if (A1G.has(upperCase)) {
                    JSONObject jSONObject = A1G.getJSONObject(upperCase);
                    JSONObject jSONObject2 = jSONObject.getJSONObject("photo_size");
                    int i = jSONObject2.getInt(Property.ICON_TEXT_FIT_WIDTH);
                    int i2 = jSONObject2.getInt(Property.ICON_TEXT_FIT_HEIGHT);
                    Size size = new Size();
                    size.A01 = i;
                    size.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    JSONObject jSONObject3 = jSONObject.getJSONObject(AbstractC166098Op.A00(748));
                    int i3 = jSONObject3.getInt(Property.ICON_TEXT_FIT_WIDTH);
                    int i4 = jSONObject3.getInt(Property.ICON_TEXT_FIT_HEIGHT);
                    Size size2 = new Size();
                    size2.A01 = i3;
                    size2.A00 = i4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean optBoolean = jSONObject.optBoolean("auto_capture", false);
                    fixedSizes = new FixedSizes();
                    fixedSizes.A00 = size;
                    fixedSizes.A01 = size2;
                    fixedSizes.A02 = optBoolean;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    fixedSizes2 = fixedSizes;
                    Bundle A06 = AnonymousClass001.A06();
                    C97790hNW c97790hNW = new C97790hNW();
                    c97790hNW.A07 = enumC95101gXC;
                    C97790hNW.A00(c97790hNW, "featureLevel");
                    opticIdCameraProvider = this.A03;
                    if (opticIdCameraProvider != null) {
                        throw AnonymousClass001.A0P("ID camera provider is required");
                    }
                    c97790hNW.A03 = opticIdCameraProvider;
                    c97790hNW.A05 = this.A04;
                    C97790hNW.A00(c97790hNW, "captureMode");
                    c97790hNW.A0G = this.A0E;
                    c97790hNW.A00 = this.A00;
                    c97790hNW.A0D = this.A0B;
                    c97790hNW.A0E = this.A0C;
                    c97790hNW.A0A = this.A08;
                    c97790hNW.A0B = this.A09;
                    c97790hNW.A0N = str;
                    c97790hNW.A0M = this.A0J;
                    c97790hNW.A01 = this.A01;
                    c97790hNW.A02 = A06;
                    c97790hNW.A0L = this.A0I;
                    c97790hNW.A0J = this.A0G;
                    c97790hNW.A0S = this.A0O;
                    c97790hNW.A0R = this.A0N;
                    c97790hNW.A0I = this.A0F;
                    C97790hNW.A00(c97790hNW, "designSystem");
                    c97790hNW.A0Q = this.A0M;
                    c97790hNW.A0T = this.A0P;
                    c97790hNW.A04 = fixedSizes2;
                    c97790hNW.A0C = this.A0A;
                    c97790hNW.A09 = this.A07;
                    C97790hNW.A00(c97790hNW, "ocrQualityGatingMode");
                    c97790hNW.A06 = this.A05;
                    C97790hNW.A00(c97790hNW, "faceGateMode");
                    c97790hNW.A08 = this.A06;
                    c97790hNW.A0O = this.A0L;
                    c97790hNW.A0K = this.A0H;
                    c97790hNW.A0H = Boolean.valueOf(AnonymousClass001.A1T(new C65259Vpg(this, 47).invoke()));
                    C97790hNW.A00(c97790hNW, "isFastDocumentDetectionEnabled");
                    StringOverrideFactory stringOverrideFactory = this.A0D;
                    if (stringOverrideFactory != null) {
                        c97790hNW.A0F = stringOverrideFactory;
                        C97790hNW.A00(c97790hNW, "stringOverrideFactory");
                    }
                    IdCaptureConfig idCaptureConfig = new IdCaptureConfig();
                    idCaptureConfig.A0S = AbstractC65056Vlv.A1K(c97790hNW.A0P);
                    idCaptureConfig.A0K = c97790hNW.A0J;
                    idCaptureConfig.A0L = c97790hNW.A0K;
                    idCaptureConfig.A04 = c97790hNW.A03;
                    idCaptureConfig.A06 = c97790hNW.A05;
                    idCaptureConfig.A0H = c97790hNW.A0G;
                    idCaptureConfig.A0J = c97790hNW.A0I;
                    idCaptureConfig.A0C = c97790hNW.A0B;
                    idCaptureConfig.A07 = c97790hNW.A06;
                    idCaptureConfig.A08 = c97790hNW.A07;
                    idCaptureConfig.A05 = c97790hNW.A04;
                    idCaptureConfig.A09 = c97790hNW.A08;
                    idCaptureConfig.A0M = c97790hNW.A0L;
                    idCaptureConfig.A0T = c97790hNW.A0Q;
                    idCaptureConfig.A0U = false;
                    idCaptureConfig.A0V = false;
                    idCaptureConfig.A0W = false;
                    idCaptureConfig.A0I = c97790hNW.A0H;
                    idCaptureConfig.A0X = false;
                    idCaptureConfig.A0Y = false;
                    idCaptureConfig.A0Z = c97790hNW.A0R;
                    idCaptureConfig.A0a = c97790hNW.A0S;
                    idCaptureConfig.A0E = c97790hNW.A0D;
                    idCaptureConfig.A0N = c97790hNW.A0M;
                    idCaptureConfig.A01 = 0L;
                    idCaptureConfig.A0B = c97790hNW.A0A;
                    idCaptureConfig.A0A = c97790hNW.A09;
                    idCaptureConfig.A0D = c97790hNW.A0C;
                    idCaptureConfig.A0O = c97790hNW.A0N;
                    idCaptureConfig.A0P = null;
                    idCaptureConfig.A0F = c97790hNW.A0E;
                    idCaptureConfig.A0Q = null;
                    idCaptureConfig.A0G = c97790hNW.A0F;
                    idCaptureConfig.A02 = c97790hNW.A01;
                    idCaptureConfig.A03 = c97790hNW.A02;
                    idCaptureConfig.A00 = c97790hNW.A00;
                    idCaptureConfig.A0b = c97790hNW.A0T;
                    idCaptureConfig.A0R = c97790hNW.A0O;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (this.A0I == null) {
                        throw AnonymousClass001.A0P("Front file path must not be null");
                    }
                    EnumC95058gWS enumC95058gWS = this.A04;
                    if ((enumC95058gWS == EnumC95058gWS.A06 || enumC95058gWS == EnumC95058gWS.A04) && this.A0G == null) {
                        throw AnonymousClass001.A0P("File paths missing for the requested CaptureMode");
                    }
                    boolean z = enumC95058gWS == EnumC95058gWS.A03;
                    if (z && this.A0L == null) {
                        throw AnonymousClass001.A0P("Front video path missing for FlashLight capture");
                    }
                    if (enumC95058gWS == EnumC95058gWS.A04 && this.A0H == null) {
                        throw AnonymousClass001.A0P("Back video path missing for two-sided FlashLight capture");
                    }
                    return IdCaptureActivity.A0A(context, this.A0Q, idCaptureConfig, IdCaptureStep.INITIAL);
                }
            }
        }
        fixedSizes = null;
        fixedSizes2 = fixedSizes;
        Bundle A062 = AnonymousClass001.A06();
        C97790hNW c97790hNW2 = new C97790hNW();
        c97790hNW2.A07 = enumC95101gXC;
        C97790hNW.A00(c97790hNW2, "featureLevel");
        opticIdCameraProvider = this.A03;
        if (opticIdCameraProvider != null) {
        }
    }
}
