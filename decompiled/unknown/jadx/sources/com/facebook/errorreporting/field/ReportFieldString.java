package com.facebook.errorreporting.field;

import X.AbstractC16400tt;
import X.C65054Vlt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes.dex */
public class ReportFieldString extends AbstractC16400tt {
    public static final int DEFAULT_STRING_FIELD_LENGTH = 48;
    public static final int FIX_ME_DISK_ID = -1;
    public static final int FIX_ME_MEM_ID = -2;
    public final boolean overflowToDisk;
    public final boolean useLeadByte;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ReportFieldString(int i, String str, boolean z, int i2, boolean z2) {
        this(i, str, z, true, i2, z2);
        C65054Vlt.A17(str, 1);
    }

    @NeverInline
    public static final ReportFieldString A02(String str) {
        C65054Vlt.A17(str, 0);
        return new ReportFieldString(-2, str, true);
    }

    public static final ReportFieldString A03(String str) {
        C65054Vlt.A17(str, 0);
        return new ReportFieldString(-1, str, true);
    }

    public static final ReportFieldString A04(String str) {
        C65054Vlt.A17(str, 0);
        return new ReportFieldString(0, str, false);
    }

    public static final ReportFieldString createFixMe(String str) {
        return A02(str);
    }

    public static final ReportFieldString createFixMePersist(String str) {
        return A03(str);
    }

    public static final ReportFieldString createForTesting(String str) {
        return A04(str);
    }

    public final boolean getOverflowToDisk() {
        return this.overflowToDisk;
    }

    public final boolean getUseLeadByte() {
        return this.useLeadByte;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ReportFieldString(int i, String str, boolean z) {
        this(i, str, z, true, 48, true);
        C65054Vlt.A17(str, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReportFieldString(int i, String str, boolean z, boolean z2, int i2, boolean z3) {
        super(i, str, z, Math.min(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, i2));
        C65054Vlt.A17(str, 1);
        this.useLeadByte = z2;
        this.overflowToDisk = z3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ReportFieldString(int i, String str, boolean z, boolean z2) {
        this(i, str, z, r4, z2 ? 1 : 48, r4);
        C65054Vlt.A17(str, 1);
        boolean z3 = !z2;
    }

    public /* synthetic */ ReportFieldString(int i, String str, boolean z, int i2, boolean z2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, z, i2, (i3 & 16) != 0 ? false : z2);
    }
}
