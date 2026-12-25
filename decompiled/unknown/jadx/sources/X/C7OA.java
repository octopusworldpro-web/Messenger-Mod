package X;

import java.io.Serializable;

/* renamed from: X.7OA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7OA implements Serializable {
    public static final long serialVersionUID = 8153954923060974396L;
    public final float cellExcellentHighWaterMarkMultiplier;
    public final float cellExcellentLowWaterMarkMultiplier;
    public final int cellExcellentMaxHighWaterMarkMs;
    public final int cellExcellentMaxLowWaterMarkMs;
    public final int cellExcellentMinHighWaterMarkMs = 5000;
    public final int cellExcellentMinLowWaterMarkMs;
    public final int cellHighWaterMarkDeltaMs;
    public final float cellLowWaterMarkMultiplier;
    public final int cellMaxLowWaterMarkMs;
    public final int cellMinLowWaterMarkMs;
    public final boolean enableTuningOnCellExcellent;
    public final float waterMarkHighMultiplier;
    public final float waterMarkLowMultiplier;
    public final int wifiHighWaterMarkDeltaMs;
    public final float wifiLowWaterMarkMultiplier;
    public final int wifiMaxLowWaterMarkMs;
    public final int wifiMinLowWaterMarkMs;

    public C7OA(float f, float f2, float f3, float f4, float f5, float f6, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z) {
        this.wifiMinLowWaterMarkMs = i;
        this.wifiMaxLowWaterMarkMs = i2;
        this.wifiLowWaterMarkMultiplier = f;
        this.wifiHighWaterMarkDeltaMs = i3;
        this.cellMinLowWaterMarkMs = i4;
        this.cellMaxLowWaterMarkMs = i5;
        this.cellLowWaterMarkMultiplier = f2;
        this.cellHighWaterMarkDeltaMs = i6;
        this.waterMarkLowMultiplier = f3;
        this.waterMarkHighMultiplier = f4;
        this.enableTuningOnCellExcellent = z;
        this.cellExcellentMinLowWaterMarkMs = i7;
        this.cellExcellentMaxLowWaterMarkMs = i8;
        this.cellExcellentLowWaterMarkMultiplier = f5;
        this.cellExcellentMaxHighWaterMarkMs = i9;
        this.cellExcellentHighWaterMarkMultiplier = f6;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("WifiMinLowWaterMarkMs=");
        A0x.append(this.wifiMinLowWaterMarkMs);
        A0x.append(",WifiMaxLowWaterMarkMs=");
        A0x.append(this.wifiMaxLowWaterMarkMs);
        A0x.append(",WifiLowWaterMarkMultiplier=");
        A0x.append(this.wifiLowWaterMarkMultiplier);
        A0x.append(",WifiHighWaterMarkDeltaMs=");
        A0x.append(this.wifiHighWaterMarkDeltaMs);
        A0x.append(",CellMinLowWaterMarkMs=");
        A0x.append(this.cellMinLowWaterMarkMs);
        A0x.append(",CellMaxLowWaterMarkMs=");
        A0x.append(this.cellMaxLowWaterMarkMs);
        A0x.append(",CellLowWaterMarkMultiplier=");
        A0x.append(this.cellLowWaterMarkMultiplier);
        A0x.append(",CellHighWaterMarkDeltaMs=");
        A0x.append(this.cellHighWaterMarkDeltaMs);
        A0x.append(",WaterMarkLowMultipler=");
        A0x.append(this.waterMarkLowMultiplier);
        A0x.append(",WaterMarkHighMultipler=");
        A0x.append(this.waterMarkHighMultiplier);
        return A0x.toString();
    }
}
