package X;

import android.graphics.Color;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.i2b, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99400i2b implements InterfaceC101365ilv {
    public List A04;
    public List A05;
    public transient C95958go6 A07;
    public String A03 = "DataSet";
    public Integer A01 = C0PC.A00;
    public Integer A02 = C0PC.A0C;
    public boolean A06 = true;
    public C94736gPI A00 = new C94736gPI();

    public AbstractC99400i2b() {
        this.A04 = null;
        this.A05 = null;
        ArrayList A11 = AnonymousClass001.A11();
        this.A04 = A11;
        this.A05 = AnonymousClass001.A11();
        AnonymousClass001.A1M(A11, Color.rgb(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER, 255));
        AbstractC213619x.A0r(OcrPresenceGate.OPAQUE, this.A05);
    }
}
