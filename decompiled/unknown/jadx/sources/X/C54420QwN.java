package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.QwN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54420QwN {
    public int A00;
    public int A01;
    public Integer A02;
    public List A03;
    public InterfaceC102348j4H A04;
    public Function3 A05;
    public boolean A06;
    public int A07;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r6 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A00(boolean z, java.util.Map map) {
        if (!z) {
            this.A02 = C0PC.A01;
        }
        int i = this.A00;
        String A0i = AnonymousClass001.A0i("saved media uri", map);
        int i2 = (A0i != null && A0i.length() > 0) ? 1 : 0;
        String A0i2 = AnonymousClass001.A0i(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), map);
        if (A0i2 != null && A0i2.length() > 0 && z) {
            i2 += AbstractC23095Bad.A16(A0i2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).size();
        }
        int i3 = i + i2;
        this.A00 = i3;
        int i4 = this.A07 + 1;
        this.A07 = i4;
        if (i4 == this.A01) {
            int intValue = this.A02.intValue();
            if (intValue == 0) {
                KD9.A1Q(Integer.valueOf(i3), this.A04, this.A06);
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                this.A05.invoke(AnonymousClass001.A0R("One or more media items failed to download"), Integer.valueOf(i3), Boolean.valueOf(this.A06));
            }
        }
    }
}
