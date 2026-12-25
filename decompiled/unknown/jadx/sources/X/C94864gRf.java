package X;

import java.util.EnumSet;

/* renamed from: X.gRf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94864gRf extends AbstractC98088hXQ {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C94864gRf(EnumC95095gX6 enumC95095gX6, EnumC95089gX0 enumC95089gX0, int i) {
        super(enumC95095gX6, enumC95089gX0, EnumSet.of(enumC95095gX6), r1);
        int i2;
        this.$t = i;
        switch (i) {
            case 1:
                i2 = 1;
                break;
            case 2:
                i2 = 2;
                break;
            case 3:
            case 4:
            default:
                i2 = 16;
                break;
            case 5:
                i2 = 5;
                break;
            case 6:
                i2 = 6;
                break;
            case 7:
                i2 = 10;
                break;
            case 8:
                i2 = 17;
                break;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C94864gRf(EnumC95089gX0 enumC95089gX0, EnumSet enumSet) {
        super(enumSet.contains(r1) ? r1 : EnumC95095gX6.Constructed, enumC95089gX0, enumSet, 4);
        this.$t = 4;
        EnumC95095gX6 enumC95095gX6 = EnumC95095gX6.Primitive;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94864gRf(EnumC95095gX6 enumC95095gX6, EnumC95089gX0 enumC95089gX0, EnumSet enumSet) {
        super(enumC95095gX6, enumC95089gX0, enumSet, 3);
        this.$t = 3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C94864gRf(EnumC95089gX0 enumC95089gX0, EnumSet enumSet, int i) {
        super(enumSet.contains(r1) ? r1 : EnumC95095gX6.Constructed, enumC95089gX0, enumSet, i);
        this.$t = 0;
        EnumC95095gX6 enumC95095gX6 = EnumC95095gX6.Primitive;
    }
}
