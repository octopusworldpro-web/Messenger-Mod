package com.facebook.rapidreporting.model;

import X.AbstractC166108Oq;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC81187cHr;
import X.AnonymousClass001;
import X.C0PC;
import X.C1226665u;
import X.C3I9;
import X.C76714avr;
import X.C81962cUz;
import X.EnumC84132dBE;
import X.EnumC84201dCR;
import X.EnumC84244dDX;
import X.InterfaceC92118fWl;
import X.InterfaceC92130fWx;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.guidedaction.GuidedActionItem;
import com.facebook.rapidreporting.util.Range;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class DialogStateData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(71);
    public C1226665u A00;
    public C1226665u A01;
    public DialogConfig A02;
    public InterfaceC92118fWl A03;
    public InterfaceC92130fWx A04;
    public String A06;
    public String A08;
    public EnumC84132dBE A05 = EnumC84132dBE.FEEDBACK;
    public String A07 = null;
    public List A0C = AnonymousClass001.A11();
    public String A09 = null;
    public boolean A0L = false;
    public boolean A0E = true;
    public boolean A0K = false;
    public List A0A = AnonymousClass001.A11();
    public boolean A0I = false;
    public boolean A0H = false;
    public List A0B = AnonymousClass001.A11();
    public boolean A0J = false;
    public boolean A0G = false;
    public boolean A0F = false;
    public Set A0D = AnonymousClass001.A15();

    public DialogStateData(DialogConfig dialogConfig) {
        this.A02 = dialogConfig;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public ImmutableList A00() {
        C3I9 A0J;
        C1226665u c1226665u = this.A01;
        if (c1226665u == null || (A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -2060497896, 177872488)) == null) {
            return null;
        }
        return Range.A00(A0J.getCachedTreeList(-938283306, C1226665u.class, -222063131));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0025, code lost:
    
        if (r18.A0J == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList A01() {
        ArrayList A11 = AnonymousClass001.A11();
        for (GuidedActionItem guidedActionItem : this.A0A) {
            EnumC84244dDX enumC84244dDX = guidedActionItem.A00;
            boolean z = enumC84244dDX == EnumC84244dDX.A0B;
            String str = guidedActionItem.A08;
            String str2 = guidedActionItem.A05;
            String str3 = guidedActionItem.A04;
            String str4 = guidedActionItem.A03;
            String str5 = guidedActionItem.A02;
            String str6 = guidedActionItem.A0A;
            String str7 = guidedActionItem.A09;
            boolean z2 = guidedActionItem.A0B;
            boolean z3 = guidedActionItem.A0E;
            boolean z4 = guidedActionItem.A0D;
            String str8 = guidedActionItem.A06;
            GuidedActionItem guidedActionItem2 = new GuidedActionItem();
            guidedActionItem2.A01 = C0PC.A00;
            guidedActionItem2.A08 = str;
            guidedActionItem2.A05 = str2;
            guidedActionItem2.A04 = str3;
            guidedActionItem2.A03 = str4;
            guidedActionItem2.A02 = str5;
            guidedActionItem2.A0A = str6;
            guidedActionItem2.A09 = str7;
            guidedActionItem2.A00 = enumC84244dDX;
            guidedActionItem2.A0B = z2;
            guidedActionItem2.A0C = z;
            if (z2) {
                guidedActionItem2.A01 = C0PC.A0j;
            }
            if (z) {
                guidedActionItem2.A01 = C0PC.A0N;
            }
            guidedActionItem2.A0E = z3;
            guidedActionItem2.A0D = z4;
            guidedActionItem2.A06 = str8;
            A11.add(guidedActionItem2);
        }
        return ImmutableList.copyOf((Collection) A11);
    }

    public void A02(C1226665u c1226665u) {
        this.A0D.addAll(c1226665u.getCachedStringList(-311781630));
        this.A01 = c1226665u;
        List list = this.A0C;
        list.clear();
        AbstractC27097DkO it = c1226665u.getCachedTreeList(-246564796, C1226665u.class, 2010689673).iterator();
        while (it.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(it);
            Tag tag = new Tag();
            tag.A08 = AnonymousClass001.A11();
            tag.A0A = true;
            C3I9 c3i9 = (C3I9) A0H.A0G(C1226665u.class, -774249549);
            if (c3i9 != null) {
                tag.A06 = c3i9.A0T();
            }
            tag.A07 = A0H.getCachedNullableString(-763807553);
            tag.A0B = A0H.getBooleanValue(1191572123);
            tag.A09 = A0H.getBooleanValue(499069567);
            tag.A00 = A0H.getIntValue(-1165461084);
            tag.A0A = A0H.getBooleanValue(-1916279311);
            tag.A01 = null;
            AbstractC27097DkO it2 = A0H.getCachedTreeList(-2079582536, C1226665u.class, -2130358826).iterator();
            while (it2.hasNext()) {
                C3I9 A0H2 = AbstractC32165Gq0.A0H(it2);
                ArrayList arrayList = tag.A08;
                Tag tag2 = new Tag();
                tag2.A08 = AnonymousClass001.A11();
                tag2.A0A = true;
                C3I9 c3i92 = (C3I9) A0H2.A0G(C1226665u.class, 1766308393);
                if (c3i92 != null) {
                    tag2.A06 = c3i92.A0T();
                }
                tag2.A07 = A0H2.getCachedNullableString(-763807553);
                tag2.A0A = A0H2.getBooleanValue(-1916279311);
                tag2.A0B = A0H2.getBooleanValue(1191572123);
                tag2.A09 = A0H2.getBooleanValue(499069567);
                tag2.A00 = A0H2.getIntValue(-1165461084);
                tag2.A01 = tag;
                Enum cachedNullableEnum = A0H2.getCachedNullableEnum(628210098, EnumC84201dCR.A02);
                if (cachedNullableEnum != null) {
                    tag2.A03 = cachedNullableEnum.toString();
                }
                C3I9 A0J = AbstractC166108Oq.A0J(A0H2, C1226665u.class, 1581822347, -1330226816);
                if (A0J != null) {
                    tag2.A02 = A0J.A0T();
                }
                arrayList.add(tag2);
            }
            C3I9 A0J2 = AbstractC166108Oq.A0J(A0H, C1226665u.class, -1035029999, 879902191);
            if (A0J2 != null) {
                tag.A05 = A0J2.A0T();
            }
            Enum cachedNullableEnum2 = A0H.getCachedNullableEnum(628210098, EnumC84201dCR.A02);
            if (cachedNullableEnum2 != null) {
                tag.A03 = cachedNullableEnum2.toString();
            }
            C3I9 A0J3 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 1581822347, -998435837);
            if (A0J3 != null) {
                tag.A02 = A0J3.A0T();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(tag);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A02, 0);
        parcel.writeInt(this.A05.ordinal());
        C76714avr.A08(parcel, this.A01);
        C76714avr.A08(parcel, this.A00);
        parcel.writeString(this.A07);
        parcel.writeList(this.A0C);
        parcel.writeString(this.A09);
        AbstractC81187cHr.A10(parcel, this.A0L);
        AbstractC81187cHr.A10(parcel, this.A0E);
        AbstractC81187cHr.A10(parcel, this.A0K);
        parcel.writeList(this.A0A);
        AbstractC81187cHr.A10(parcel, this.A0I);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeStringList(this.A0B);
        AbstractC81187cHr.A10(parcel, this.A0J);
        C76714avr.A08(parcel, this.A04);
        AbstractC81187cHr.A10(parcel, this.A0G);
        AbstractC81187cHr.A10(parcel, this.A0F);
        parcel.writeString(this.A06);
        parcel.writeStringList(AnonymousClass001.A13(this.A0D));
    }
}
