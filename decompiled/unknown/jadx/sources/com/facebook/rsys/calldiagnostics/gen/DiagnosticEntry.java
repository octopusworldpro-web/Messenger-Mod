package com.facebook.rsys.calldiagnostics.gen;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class DiagnosticEntry {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(14);
    public static long sMcfTypeId;
    public final int state;
    public final int type;
    public final long updatedAtMs;
    public final DiagnosticValue value;

    public DiagnosticEntry(int i, int i2, DiagnosticValue diagnosticValue, long j) {
        diagnosticValue.getClass();
        this.type = i;
        this.state = i2;
        this.value = diagnosticValue;
        this.updatedAtMs = j;
    }

    public static native DiagnosticEntry createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DiagnosticEntry) {
                DiagnosticEntry diagnosticEntry = (DiagnosticEntry) obj;
                if (this.type != diagnosticEntry.type || this.state != diagnosticEntry.state || !this.value.equals(diagnosticEntry.value) || this.updatedAtMs != diagnosticEntry.updatedAtMs) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.value, (((527 + this.type) * 31) + this.state) * 31) + AbstractC213619x.A02(this.updatedAtMs);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DiagnosticEntry{type=");
        A0x.append(this.type);
        A0x.append(",state=");
        A0x.append(this.state);
        A0x.append(",value=");
        A0x.append(this.value);
        A0x.append(",updatedAtMs=");
        A0x.append(this.updatedAtMs);
        return AnonymousClass002.A0T(A0x);
    }
}
