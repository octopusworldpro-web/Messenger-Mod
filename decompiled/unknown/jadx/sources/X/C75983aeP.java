package X;

import com.meta.wearable.warp.core.api.transport.acdc.Device;
import java.util.UUID;

/* renamed from: X.aeP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75983aeP {
    public EnumC109855di A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public UUID A06;

    public static String A00(Device device) {
        return device.A0C.A06.toString();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75983aeP) {
                C75983aeP c75983aeP = (C75983aeP) obj;
                if (!C65054Vlt.areEqual(this.A06, c75983aeP.A06) || this.A00 != c75983aeP.A00 || !C65054Vlt.areEqual(this.A05, c75983aeP.A05) || !C65054Vlt.areEqual(this.A02, c75983aeP.A02) || !C65054Vlt.areEqual(this.A04, c75983aeP.A04) || !C65054Vlt.areEqual(this.A03, c75983aeP.A03) || !C65054Vlt.areEqual(this.A01, c75983aeP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A06)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        UUID uuid = this.A06;
        EnumC109855di enumC109855di = this.A00;
        String str = this.A05;
        String str2 = this.A02;
        String str3 = this.A04;
        String str4 = this.A03;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(uuid, "DeviceConfig(deviceUUID=");
        A0v.append(", deviceType=");
        A0v.append(enumC109855di);
        A0v.append(", socBuild=");
        A0v.append(str);
        A0v.append(", buildFlavor=");
        A0v.append(str2);
        A0v.append(", serialNumber=");
        A0v.append(str3);
        A0v.append(", hardwareType=");
        A0v.append(str4);
        return AbstractC213819z.A0Y(num, ", nodeId=", A0v);
    }
}
