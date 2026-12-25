package com.meta.maps.fancypins;

import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class FancyPinTransitionToken {
    public final FancyPinPartAnimationHint animationHint;
    public final boolean isVisible;
    public final int ordinal;
    public final String partId;
    public final String pinId;
    public final int placementIndex;
    public final int variantIndex;

    public FancyPinTransitionToken(int i, String str, String str2, FancyPinPartAnimationHint fancyPinPartAnimationHint, boolean z, int i2, int i3) {
        AbstractC213719y.A1I(str, str2, fancyPinPartAnimationHint);
        this.ordinal = i;
        this.pinId = str;
        this.partId = str2;
        this.animationHint = fancyPinPartAnimationHint;
        this.isVisible = z;
        this.placementIndex = i2;
        this.variantIndex = i3;
    }

    public static /* synthetic */ FancyPinTransitionToken copy$default(FancyPinTransitionToken fancyPinTransitionToken, int i, String str, String str2, FancyPinPartAnimationHint fancyPinPartAnimationHint, boolean z, int i2, int i3, int i4, Object obj) {
        int i5 = i;
        String str3 = str;
        String str4 = str2;
        FancyPinPartAnimationHint fancyPinPartAnimationHint2 = fancyPinPartAnimationHint;
        boolean z2 = z;
        int i6 = i2;
        int i7 = i3;
        if ((i4 & 1) != 0) {
            i5 = fancyPinTransitionToken.ordinal;
        }
        if ((i4 & 2) != 0) {
            str3 = fancyPinTransitionToken.pinId;
        }
        if ((i4 & 4) != 0) {
            str4 = fancyPinTransitionToken.partId;
        }
        if ((i4 & 8) != 0) {
            fancyPinPartAnimationHint2 = fancyPinTransitionToken.animationHint;
        }
        if ((i4 & 16) != 0) {
            z2 = fancyPinTransitionToken.isVisible;
        }
        if ((i4 & 32) != 0) {
            i6 = fancyPinTransitionToken.placementIndex;
        }
        if ((i4 & 64) != 0) {
            i7 = fancyPinTransitionToken.variantIndex;
        }
        AbstractC213719y.A1I(str3, str4, fancyPinPartAnimationHint2);
        return new FancyPinTransitionToken(i5, str3, str4, fancyPinPartAnimationHint2, z2, i6, i7);
    }

    public final int component1() {
        return this.ordinal;
    }

    public final String component2() {
        return this.pinId;
    }

    public final String component3() {
        return this.partId;
    }

    public final FancyPinPartAnimationHint component4() {
        return this.animationHint;
    }

    public final boolean component5() {
        return this.isVisible;
    }

    public final int component6() {
        return this.placementIndex;
    }

    public final int component7() {
        return this.variantIndex;
    }

    public final FancyPinTransitionToken copy(int i, String str, String str2, FancyPinPartAnimationHint fancyPinPartAnimationHint, boolean z, int i2, int i3) {
        AbstractC213719y.A1I(str, str2, fancyPinPartAnimationHint);
        return new FancyPinTransitionToken(i, str, str2, fancyPinPartAnimationHint, z, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinTransitionToken) {
                FancyPinTransitionToken fancyPinTransitionToken = (FancyPinTransitionToken) obj;
                if (this.ordinal != fancyPinTransitionToken.ordinal || !C65054Vlt.areEqual(this.pinId, fancyPinTransitionToken.pinId) || !C65054Vlt.areEqual(this.partId, fancyPinTransitionToken.partId) || !C65054Vlt.areEqual(this.animationHint, fancyPinTransitionToken.animationHint) || this.isVisible != fancyPinTransitionToken.isVisible || this.placementIndex != fancyPinTransitionToken.placementIndex || this.variantIndex != fancyPinTransitionToken.variantIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public final FancyPinPartAnimationHint getAnimationHint() {
        return this.animationHint;
    }

    public final int getOrdinal() {
        return this.ordinal;
    }

    public final String getPartId() {
        return this.partId;
    }

    public final String getPinId() {
        return this.pinId;
    }

    public final int getPlacementIndex() {
        return this.placementIndex;
    }

    public final int getVariantIndex() {
        return this.variantIndex;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.isVisible, AnonymousClass002.A05(this.animationHint, AnonymousClass002.A06(this.partId, AnonymousClass002.A06(this.pinId, this.ordinal * 31)))) + this.placementIndex) * 31) + this.variantIndex;
    }

    public final boolean isVisible() {
        return this.isVisible;
    }

    public String toString() {
        int i = this.ordinal;
        String str = this.pinId;
        String str2 = this.partId;
        FancyPinPartAnimationHint fancyPinPartAnimationHint = this.animationHint;
        boolean z = this.isVisible;
        int i2 = this.placementIndex;
        int i3 = this.variantIndex;
        StringBuilder A0u = AnonymousClass001.A0u(i, "FancyPinTransitionToken(ordinal=");
        A0u.append(", pinId=");
        A0u.append(str);
        A0u.append(", partId=");
        A0u.append(str2);
        A0u.append(", animationHint=");
        A0u.append(fancyPinPartAnimationHint);
        A0u.append(AbstractC166098Op.A00(82));
        A0u.append(z);
        A0u.append(", placementIndex=");
        A0u.append(i2);
        return AbstractC45137MnG.A0U(", variantIndex=", A0u, i3);
    }
}
