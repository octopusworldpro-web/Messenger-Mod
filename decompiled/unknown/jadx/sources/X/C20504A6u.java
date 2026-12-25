package X;

import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge;
import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback;

/* renamed from: X.A6u, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20504A6u implements InterfaceC22864BRu {
    public final boolean A00;
    public final MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback A01;
    public final Integer A02;
    public final Integer A03;

    public C20504A6u(MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback mCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback, Integer num, Integer num2, boolean z) {
        this.A00 = z;
        this.A01 = mCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback;
        this.A03 = num;
        this.A02 = num2;
    }

    @Override // X.InterfaceC22864BRu
    public void ELz(int i, int i2) {
        A6F.A00(this.A03, this.A02, i, i2, MCIComponentAttributionLoggerAndroidBridge.MCIComponentAttributionLoggerAddBooleanAnnotateCallbackRule(i, i2, 128, this.A00, "send_failure_is_non_retryable", this.A01));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20504A6u) {
                C20504A6u c20504A6u = (C20504A6u) obj;
                if (this.A00 != c20504A6u.A00 || !this.A01.equals(c20504A6u.A01) || !C65054Vlt.areEqual(this.A03, c20504A6u.A03) || !C65054Vlt.areEqual(this.A02, c20504A6u.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, (AbstractC52542mD.A03(this.A00, 3968) - 691470937) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        boolean z = this.A00;
        MCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback mCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback = this.A01;
        Integer num = this.A03;
        Integer num2 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(128, "CHABooleanAnnotateCallbackRule(componentMetricFlags=");
        A0u.append(", attributedOnly=");
        A0u.append(z);
        A0u.append(", annotationName=");
        A0u.append("send_failure_is_non_retryable");
        A0u.append(", callback=");
        A0u.append(mCIComponentAttributionLoggerAndroidBridge$Companion$BooleanAnnotateCallback);
        A0u.append(", sourceKeyMarkerId=");
        A0u.append(num);
        return AbstractC213819z.A0Y(num2, ", sourceKeyInstanceKey=", A0u);
    }
}
