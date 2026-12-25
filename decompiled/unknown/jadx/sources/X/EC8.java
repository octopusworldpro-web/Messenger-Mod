package X;

import com.meta.hatch.model.HatchContentBlock;
import com.meta.hatch.model.HatchContentBlock$ToolCallBlock$Companion;
import com.meta.hatch.model.HatchToolCallRequest;
import com.meta.hatch.model.HatchToolCallResult;
import com.meta.hatch.model.HatchToolCallStatus;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class EC8 extends HatchContentBlock {
    public long A00;
    public HatchToolCallRequest A01;
    public HatchToolCallResult A02;
    public HatchToolCallStatus A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public static final HatchContentBlock$ToolCallBlock$Companion Companion = new HatchContentBlock$ToolCallBlock$Companion();
    public static final C0T4[] A08 = {null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), null, null};

    public EC8(HatchToolCallRequest hatchToolCallRequest, HatchToolCallResult hatchToolCallResult, HatchToolCallStatus hatchToolCallStatus, Long l, String str, String str2, String str3, long j) {
        AbstractC213819z.A1G(str, str2, str3, hatchToolCallRequest);
        this.A05 = str;
        this.A06 = str2;
        this.A07 = str3;
        this.A01 = hatchToolCallRequest;
        this.A02 = hatchToolCallResult;
        this.A03 = hatchToolCallStatus;
        this.A00 = j;
        this.A04 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EC8) {
                EC8 ec8 = (EC8) obj;
                if (!C65054Vlt.areEqual(this.A05, ec8.A05) || !C65054Vlt.areEqual(this.A06, ec8.A06) || !C65054Vlt.areEqual(this.A07, ec8.A07) || !C65054Vlt.areEqual(this.A01, ec8.A01) || !C65054Vlt.areEqual(this.A02, ec8.A02) || this.A03 != ec8.A03 || this.A00 != ec8.A00 || !C65054Vlt.areEqual(this.A04, ec8.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A03, (AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A05)))) + AnonymousClass002.A04(this.A02)) * 31)) + C1A0.A02(this.A04);
    }
}
