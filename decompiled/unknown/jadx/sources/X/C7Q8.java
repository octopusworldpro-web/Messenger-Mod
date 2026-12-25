package X;

/* renamed from: X.7Q8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Q8 {
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C7Q8) && C65054Vlt.A1E());
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        return ((((770302268 + A00) * 31) + A00) * 31 * 31 * 31) + A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FOSAbrQualitySelectorConfig(selectionMode=");
        A0x.append("HIGH_QUALITY");
        A0x.append(", enableAdaptiveVideoSelectorInBasicMode=");
        A0x.append(false);
        A0x.append(", getLowestQualityAboveThreshold=");
        A0x.append(false);
        A0x.append(", threshold=");
        A0x.append(0);
        A0x.append(", qpl=");
        A0x.append((Object) null);
        return C5NC.A0g(", enableQualityLogging=", A0x, false);
    }
}
