package X;

import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import java.util.Collections;
import java.util.List;

/* renamed from: X.hRL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97932hRL {
    public final int A00;
    public final EnumC95350gbX A01;
    public final StatusElementModel A02;
    public final StatusElementType A03;
    public final Float A04;
    public final Long A05;
    public final List A06;
    public final List A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97932hRL() {
        this(null, null, null, null, null, r6, r7, r7, 50, false, true, false, false, false, false, false, true, false, false, false);
        C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
        List singletonList = Collections.singletonList(new StatusElementModel.StatusActivityElementModel(null, null, null, null, null, null, null, AbstractC213619x.A0W(), null, false, false));
        C92368fay c92368fay = C92368fay.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97932hRL) {
                C97932hRL c97932hRL = (C97932hRL) obj;
                if (!this.A07.equals(c97932hRL.A07) || !this.A08.equals(c97932hRL.A08) || !this.A06.equals(c97932hRL.A06) || this.A03 != c97932hRL.A03 || !C65054Vlt.areEqual(this.A02, c97932hRL.A02) || this.A0A != c97932hRL.A0A || this.A0B != c97932hRL.A0B || this.A0G != c97932hRL.A0G || this.A0I != c97932hRL.A0I || this.A0H != c97932hRL.A0H || this.A0F != c97932hRL.A0F || this.A0J != c97932hRL.A0J || this.A0E != c97932hRL.A0E || this.A00 != c97932hRL.A00 || this.A01 != c97932hRL.A01 || !C65054Vlt.areEqual(this.A05, c97932hRL.A05) || this.A0D != c97932hRL.A0D || !C65054Vlt.areEqual(this.A04, c97932hRL.A04) || this.A09 != c97932hRL.A09 || this.A0C != c97932hRL.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0C, AbstractC52542mD.A03(this.A09, (AbstractC52542mD.A03(this.A0D, (((((AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, (((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A08, AbstractC213519w.A04(this.A07))) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31)))))))) + this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A04)) * 31));
    }

    public String toString() {
        List list = this.A07;
        List list2 = this.A08;
        List list3 = this.A06;
        StatusElementType statusElementType = this.A03;
        StatusElementModel statusElementModel = this.A02;
        boolean z = this.A0A;
        boolean z2 = this.A0B;
        boolean z3 = this.A0G;
        boolean z4 = this.A0I;
        boolean z5 = this.A0H;
        boolean z6 = this.A0F;
        boolean z7 = this.A0J;
        boolean z8 = this.A0E;
        int i = this.A00;
        EnumC95350gbX enumC95350gbX = this.A01;
        Long l = this.A05;
        boolean z9 = this.A0D;
        Float f = this.A04;
        boolean z10 = this.A09;
        boolean z11 = this.A0C;
        StringBuilder A0v = AnonymousClass001.A0v(list, "StatusBubbleUiModel(elements=");
        A0v.append(", emojis=");
        A0v.append(list2);
        A0v.append(", colors=");
        A0v.append(list3);
        A0v.append(", activeStatusElementType=");
        A0v.append(statusElementType);
        A0v.append(", activeStatusElement=");
        A0v.append(statusElementModel);
        A0v.append(", isComposer=");
        A0v.append(z);
        A0v.append(", isCreationDefaultState=");
        A0v.append(z2);
        A0v.append(", showRemoveButton=");
        A0v.append(z3);
        A0v.append(", useRedesignedActivityBubble=");
        A0v.append(z4);
        A0v.append(", useFbDesign=");
        A0v.append(z5);
        A0v.append(", showPersistentEmojiPlaceholders=");
        A0v.append(z6);
        A0v.append(", useStaticHeight=");
        A0v.append(z7);
        A0v.append(", shouldMakeMentionsClickable=");
        A0v.append(z8);
        A0v.append(", brightnessPercentage=");
        A0v.append(i);
        A0v.append(", defaultActivityColor=");
        A0v.append(enumC95350gbX);
        A0v.append(", statusId=");
        A0v.append(l);
        A0v.append(", isVoicePlaybackEnabled=");
        A0v.append(z9);
        A0v.append(", maxContainerHeightDp=");
        A0v.append(f);
        A0v.append(", expandSideBubbles=");
        A0v.append(z10);
        return C5NC.A0g(", isMusicAttributionLinkAllowed=", A0v, z11);
    }

    public C97932hRL(EnumC95350gbX enumC95350gbX, StatusElementModel statusElementModel, StatusElementType statusElementType, Float f, Long l, List list, List list2, List list3, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(list3);
        this.A07 = list;
        this.A08 = list2;
        this.A06 = list3;
        this.A03 = statusElementType;
        this.A02 = statusElementModel;
        this.A0A = z;
        this.A0B = z2;
        this.A0G = z3;
        this.A0I = z4;
        this.A0H = z5;
        this.A0F = z6;
        this.A0J = z7;
        this.A0E = z8;
        this.A00 = i;
        this.A01 = enumC95350gbX;
        this.A05 = l;
        this.A0D = z9;
        this.A04 = f;
        this.A09 = z10;
        this.A0C = z11;
    }
}
