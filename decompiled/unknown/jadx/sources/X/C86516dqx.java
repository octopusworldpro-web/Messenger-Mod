package X;

/* renamed from: X.dqx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86516dqx {
    public float A00;
    public final EnumC84116dAx A01;
    public final EnumC84117dAy A02;
    public final Boolean A03;
    public final Float A04;
    public final Integer A05;
    public final Integer A06;
    public final java.util.Map A07;

    public C86516dqx(EnumC84116dAx enumC84116dAx, EnumC84117dAy enumC84117dAy, Boolean bool, Float f, Integer num, Integer num2, java.util.Map map, float f2) {
        this.A01 = enumC84116dAx;
        this.A02 = enumC84117dAy;
        this.A04 = f;
        this.A06 = num2;
        this.A05 = num;
        this.A00 = f2;
        this.A03 = bool;
        this.A07 = map;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("CaptureSettings(");
        EnumC84117dAy enumC84117dAy = this.A02;
        if (enumC84117dAy != null) {
            stringBuffer.append(" focusMode:");
            stringBuffer.append(enumC84117dAy);
        }
        EnumC84116dAx enumC84116dAx = this.A01;
        if (enumC84116dAx != null) {
            stringBuffer.append(" flashMode:");
            stringBuffer.append(enumC84116dAx);
        }
        Float f = this.A04;
        if (f != null) {
            stringBuffer.append(" exposureCompensation:");
            stringBuffer.append(f);
        }
        Integer num = this.A06;
        if (num != null) {
            stringBuffer.append(" targetPreviewFps:");
            stringBuffer.append(num);
        }
        Integer num2 = this.A05;
        if (num2 != null) {
            stringBuffer.append(" maxPreviewFps:");
            stringBuffer.append(num2);
        }
        stringBuffer.append(" preferStableFps:");
        stringBuffer.append(false);
        Boolean bool = this.A03;
        if (bool != null) {
            stringBuffer.append(" frameMetaDataEnabled:");
            stringBuffer.append(bool);
        }
        stringBuffer.append(")");
        return stringBuffer.toString();
    }
}
