package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.gsy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96239gsy {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public Integer A0F;
    public String A0G;
    public java.util.Map A0H;
    public java.util.Map A0I;
    public Function0 A0J;
    public Function1 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96239gsy) {
                C96239gsy c96239gsy = (C96239gsy) obj;
                if (this.A0O != c96239gsy.A0O || this.A0A != c96239gsy.A0A || this.A0B != c96239gsy.A0B || this.A0P != c96239gsy.A0P || !C65054Vlt.areEqual(this.A0F, c96239gsy.A0F) || this.A0D != c96239gsy.A0D || this.A0E != c96239gsy.A0E || !C65054Vlt.areEqual(this.A0I, c96239gsy.A0I) || !C65054Vlt.areEqual(this.A0H, c96239gsy.A0H) || this.A0M != c96239gsy.A0M || this.A0T != c96239gsy.A0T || this.A0Q != c96239gsy.A0Q || this.A0R != c96239gsy.A0R || !C65054Vlt.areEqual(this.A0J, c96239gsy.A0J) || this.A0N != c96239gsy.A0N || Float.compare(this.A01, c96239gsy.A01) != 0 || Float.compare(this.A00, c96239gsy.A00) != 0 || Float.compare(this.A02, c96239gsy.A02) != 0 || this.A08 != c96239gsy.A08 || this.A09 != c96239gsy.A09 || this.A0C != c96239gsy.A0C || Float.compare(this.A03, c96239gsy.A03) != 0 || this.A04 != c96239gsy.A04 || this.A06 != c96239gsy.A06 || this.A07 != c96239gsy.A07 || this.A05 != c96239gsy.A05 || this.A0L != c96239gsy.A0L || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A0K, c96239gsy.A0K) || !C65054Vlt.areEqual(this.A0G, c96239gsy.A0G) || this.A0S != c96239gsy.A0S) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0S, (AbstractC45133MnC.A00(AbstractC45133MnC.A00(AbstractC52542mD.A03(this.A0L, AbstractC45133MnC.A00((((((C1A0.A01((((((C1A0.A01(C1A0.A01(C1A0.A01(AbstractC52542mD.A03(this.A0N, AnonymousClass002.A05(this.A0J, AbstractC52542mD.A03(this.A0R, AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0T, AbstractC52542mD.A03(this.A0M, AnonymousClass002.A05(this.A0H, (((((((AbstractC52542mD.A03(this.A0P, (((C5N9.A09(this.A0O) + this.A0A) * 31) + this.A0B) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + this.A0D) * 31) + this.A0E) * 31) + AnonymousClass002.A04(this.A0I)) * 31))))))) * 31, this.A01), this.A00), this.A02) + this.A08) * 31) + this.A09) * 31) + this.A0C) * 31, this.A03) + this.A04) * 31) + this.A06) * 31) + this.A07) * 31, this.A05) * 31) * 31, AnonymousClass002.A04(this.A0K)), AbstractC52542mD.A00()) + C5N9.A07(this.A0G)) * 31);
    }

    public String toString() {
        boolean z = this.A0O;
        int i = this.A0A;
        int i2 = this.A0B;
        boolean z2 = this.A0P;
        Integer num = this.A0F;
        int i3 = this.A0D;
        int i4 = this.A0E;
        java.util.Map map = this.A0I;
        java.util.Map map2 = this.A0H;
        boolean z3 = this.A0M;
        boolean z4 = this.A0T;
        boolean z5 = this.A0Q;
        boolean z6 = this.A0R;
        Function0 function0 = this.A0J;
        boolean z7 = this.A0N;
        float f = this.A01;
        float f2 = this.A00;
        float f3 = this.A02;
        int i5 = this.A08;
        int i6 = this.A09;
        int i7 = this.A0C;
        float f4 = this.A03;
        int i8 = this.A04;
        int i9 = this.A06;
        int i10 = this.A07;
        int i11 = this.A05;
        boolean z8 = this.A0L;
        Function1 function1 = this.A0K;
        String str = this.A0G;
        boolean z9 = this.A0S;
        StringBuilder A0k = AbstractC213619x.A0k("MetaAIRichResponseMapViewConfig(isDarkMode=", z);
        A0k.append(", mapMarkerColor=");
        A0k.append(i);
        A0k.append(", mapMarkerTextColor=");
        A0k.append(i2);
        A0k.append(", isInteractableMap=");
        A0k.append(z2);
        A0k.append(", selectedMarkerIndex=");
        A0k.append(num);
        A0k.append(", selectedMarkerColor=");
        A0k.append(i3);
        A0k.append(", selectedMarkerTextColor=");
        A0k.append(i4);
        A0k.append(", mapPlaceIdToImageUrl=");
        A0k.append(map);
        A0k.append(", imageSourceExtras=");
        A0k.append(map2);
        A0k.append(", expectsImageMarkers=");
        A0k.append(z3);
        A0k.append(", useDotMarkers=");
        A0k.append(z4);
        A0k.append(", isMarkerAnimationEnabled=");
        A0k.append(z5);
        A0k.append(", showMarkerLabels=");
        A0k.append(z6);
        A0k.append(", pricePillMarkersEnabled=");
        A0k.append(function0);
        A0k.append(", hideMarkerLabelsForPills=");
        A0k.append(z7);
        A0k.append(", labelHaloColor=");
        A0k.append(0);
        A0k.append(", labelHaloWidth=");
        A0k.append(f);
        A0k.append(", labelHaloBlur=");
        A0k.append(f2);
        A0k.append(", labelOffset=");
        A0k.append(f3);
        A0k.append(", imageMarkerPlaceholderBgColor=");
        A0k.append(i5);
        A0k.append(", imageMarkerPlaceholderIconColor=");
        A0k.append(i6);
        A0k.append(", markerShadowAlpha=");
        A0k.append(i7);
        A0k.append(", markerShadowBlurRadius=");
        A0k.append(f4);
        A0k.append(", attributionGravity=");
        A0k.append(i8);
        A0k.append(", attributionMarginStartDp=");
        A0k.append(i9);
        A0k.append(", attributionMarginTopDp=");
        A0k.append(i10);
        A0k.append(", attributionMarginEndDp=");
        A0k.append(i11);
        A0k.append(", attributionTintColor=");
        A0k.append(0);
        A0k.append(", attributionSizeDp=");
        A0k.append(0);
        A0k.append(", attributionEnabled=");
        A0k.append(z8);
        A0k.append(", onAttributionDialogReady=");
        A0k.append((Object) null);
        A0k.append(", onResourceLoadEvent=");
        A0k.append(function1);
        A0k.append(", initialZoomLevel=");
        A0k.append((Object) null);
        A0k.append(", fitCameraToPlaces=");
        A0k.append(false);
        A0k.append(", radiusCircle=");
        A0k.append((Object) null);
        A0k.append(", polylineEncodedString=");
        A0k.append(str);
        return C5NC.A0g(", showMarkers=", A0k, z9);
    }
}
