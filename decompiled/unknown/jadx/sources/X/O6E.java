package X;

/* loaded from: classes10.dex */
public final class O6E {
    public AbstractC47921Nv3 A00;
    public EnumC47742Nry A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6E) {
                O6E o6e = (O6E) obj;
                if (this.A03 != o6e.A03 || !this.A00.equals(o6e.A00) || !C65054Vlt.A1E() || this.A01 != o6e.A01 || this.A02 != o6e.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A02(this.A02, (AnonymousClass002.A05(this.A01, AbstractC45133MnC.A00(AnonymousClass002.A05(this.A00, (AbstractC52542mD.A03(this.A03, (1221152 + A00) * 31) + A00) * 31) * 31, 1231)) + A00) * 31);
    }

    public String toString() {
        boolean z = this.A03;
        AbstractC47921Nv3 abstractC47921Nv3 = this.A00;
        EnumC47742Nry enumC47742Nry = this.A01;
        boolean z2 = this.A02;
        StringBuilder A0k = AbstractC213619x.A0k("VoiceCardUIConfig(isSettingsHeaderButtonEnabled=", true);
        A0k.append(", isInfoHeaderButtonEnabled=");
        A0k.append(true);
        A0k.append(", isStudioHeaderButtonEnabled=");
        A0k.append(false);
        A0k.append(", isFullScreenEnabled=");
        A0k.append(z);
        A0k.append(", shouldShowHeader=");
        A0k.append(false);
        A0k.append(", headerAlignment=");
        A0k.append(abstractC47921Nv3);
        A0k.append(", bottomSheetInitialHeightPercent=");
        A0k.append((Object) null);
        A0k.append(", shouldShowMetaAiDonut=");
        A0k.append(true);
        A0k.append(", navigationIconName=");
        A0k.append((Object) null);
        A0k.append(", headerIconTintColor=");
        A0k.append(enumC47742Nry);
        A0k.append(", isV3VoiceCard=");
        A0k.append(false);
        return C5NC.A0g(", dockWaveformInHostHeader=", A0k, z2);
    }
}
