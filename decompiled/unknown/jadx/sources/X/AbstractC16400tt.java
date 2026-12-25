package X;

import com.facebook.errorreporting.field.ReportFieldBase;

/* renamed from: X.0tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC16400tt extends ReportFieldBase {
    public final int maxLength;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC16400tt(int i, String str, boolean z, int i2) {
        super(i, str, z);
        C65054Vlt.A17(str, 1);
        this.maxLength = i2;
    }

    public final int getMaxLength() {
        return this.maxLength;
    }
}
