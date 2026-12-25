package X;

import android.os.Bundle;
import com.facebook.smartcapture.camera.OpticIdCameraProvider;
import com.facebook.smartcapture.camera.sizesetter.FixedSizes;
import com.facebook.smartcapture.config.FlashLightChallengeConfiguration;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.smartcapture.experimentation.IdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;
import com.facebook.smartcapture.logging.SmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import java.util.HashSet;

/* renamed from: X.hNW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97790hNW {
    public int A00;
    public long A01;
    public Bundle A02;
    public OpticIdCameraProvider A03;
    public FixedSizes A04;
    public EnumC95058gWS A05;
    public EnumC95017gVg A06;
    public EnumC95101gXC A07;
    public FlashLightChallengeConfiguration A08;
    public EnumC95041gW8 A09;
    public FbVoltronAndNmlModulesDownloader A0A;
    public IdCaptureExperimentConfigProvider A0B;
    public MlKitOcrDelegate A0C;
    public SmartCaptureLoggerProvider A0D;
    public DefaultResourcesProvider A0E;
    public StringOverrideFactory A0F;
    public DefaultIdCaptureUi A0G;
    public Boolean A0H;
    public Integer A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0O;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public String A0N = "";
    public java.util.Set A0P = AnonymousClass001.A15();

    public static final void A00(C97790hNW c97790hNW, String str) {
        if (c97790hNW.A0P.contains(str)) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(c97790hNW.A0P);
        c97790hNW.A0P = A0z;
        A0z.add(str);
    }
}
