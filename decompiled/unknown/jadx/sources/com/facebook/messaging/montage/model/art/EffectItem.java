package com.facebook.messaging.montage.model.art;

import X.AbstractC15760sp;
import X.AbstractC166108Oq;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.BFJ;
import X.C0IB;
import X.C100354yN;
import X.C1Ns;
import X.C5N9;
import X.C76714avr;
import X.C81207cIE;
import X.C84992dQu;
import X.C87012e0L;
import X.EnumC15320s4;
import X.EnumC21305AdH;
import X.EnumC84038d9b;
import X.EnumC84237dDI;
import X.InterfaceC87874aG;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.EffectAssetType;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.previewvideo.EffectVideoPreviewData;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class EffectItem extends BaseItem {
    public static final Parcelable.Creator CREATOR = new C81207cIE(6);
    public double A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public Uri A08;
    public Uri A09;
    public Uri A0A;
    public Uri A0B;
    public C84992dQu A0C;
    public ARRequestAsset.CompressionMethod A0D;
    public InteractiveEffectMetadata A0E;
    public EnumC84038d9b A0F;
    public EffectMetaData A0G;
    public MontageAttributionData A0H;
    public EffectVideoPreviewData A0I;
    public ImmutableList A0J;
    public ImmutableList A0K;
    public ImmutableList A0L;
    public ImmutableList A0M;
    public ImmutableList A0N;
    public ImmutableMap A0O;
    public ImmutableMap A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;

    public EffectItem(BFJ bfj) {
        String str = bfj.A0r;
        EnumC84237dDI enumC84237dDI = bfj.A0I;
        Uri uri = bfj.A0D;
        Uri uri2 = bfj.A0A;
        String str2 = bfj.A0n;
        String str3 = bfj.A0o;
        EnumC21305AdH enumC21305AdH = bfj.A0L;
        String str4 = bfj.A0q;
        String str5 = bfj.A0p;
        super.A09 = str;
        super.A03 = enumC84237dDI;
        super.A02 = uri;
        super.A01 = uri2;
        super.A05 = str2;
        super.A06 = str3;
        super.A04 = enumC21305AdH;
        super.A08 = str4;
        super.A07 = str5;
        this.A0B = bfj.A0E;
        this.A08 = bfj.A08;
        this.A0p = bfj.A0y;
        this.A0q = bfj.A0z;
        EnumC84038d9b enumC84038d9b = bfj.A0J;
        this.A0F = enumC84038d9b == null ? EnumC84038d9b.A01 : enumC84038d9b;
        String str6 = bfj.A0c;
        this.A0Y = str6 == null ? "" : str6;
        this.A0U = bfj.A0Y;
        this.A0V = bfj.A0Z;
        this.A0X = bfj.A0b;
        this.A0e = bfj.A0i;
        this.A0b = bfj.A0f;
        this.A0h = bfj.A0l;
        this.A0C = bfj.A0F;
        this.A0K = bfj.A0P;
        this.A0L = bfj.A0Q;
        this.A0g = bfj.A0k;
        this.A0f = bfj.A0j;
        this.A0E = bfj.A0H;
        this.A0i = bfj.A0m;
        this.A0d = bfj.A0h;
        this.A06 = bfj.A06;
        this.A07 = bfj.A07;
        this.A0D = bfj.A0G;
        this.A0N = bfj.A0R;
        this.A0J = bfj.A0O;
        this.A0G = bfj.A0K;
        this.A0Z = bfj.A0d;
        this.A0S = bfj.A0W;
        this.A0m = bfj.A0v;
        this.A0O = bfj.A0S;
        this.A0P = bfj.A0T;
        this.A0v = bfj.A14;
        this.A0w = bfj.A15;
        this.A11 = bfj.A1A;
        this.A0x = bfj.A16;
        this.A15 = bfj.A1E;
        this.A12 = bfj.A1B;
        this.A13 = bfj.A1C;
        this.A14 = bfj.A1D;
        this.A10 = bfj.A19;
        this.A0z = bfj.A18;
        this.A0y = bfj.A17;
        this.A0T = bfj.A0X;
        this.A0n = bfj.A0w;
        this.A00 = bfj.A00;
        this.A01 = bfj.A01;
        this.A0c = bfj.A0g;
        this.A0H = bfj.A0M;
        this.A0M = A00(this);
        this.A0I = bfj.A0N;
        this.A0j = bfj.A0s;
        this.A0t = bfj.A12;
        this.A0s = bfj.A11;
        this.A0r = bfj.A10;
        this.A0l = bfj.A0u;
        this.A0k = bfj.A0t;
        this.A0u = bfj.A13;
        this.A0a = bfj.A0e;
        this.A0W = bfj.A0a;
        this.A05 = bfj.A05;
        super.A00 = bfj.A09;
        this.A0o = bfj.A0x;
        this.A0Q = bfj.A0U;
        this.A09 = bfj.A0B;
        this.A0R = bfj.A0V;
        this.A04 = bfj.A04;
        this.A03 = bfj.A03;
        this.A02 = bfj.A02;
        this.A0A = bfj.A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static ImmutableList A00(EffectItem effectItem) {
        if (effectItem.A0F != EnumC84038d9b.A01) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        String str = effectItem.A0h;
        if (str != null) {
            boolean A1U = AnonymousClass001.A1U(C5N9.A0p(), EnumC15320s4.A09);
            String str2 = effectItem.A0Y;
            String str3 = ((BaseItem) effectItem).A09;
            if (str3 == null) {
                str3 = str2;
            }
            String concat = str3.concat(".msqrd");
            String str4 = effectItem.A0X;
            String str5 = effectItem.A0g;
            String str6 = effectItem.A0i;
            long j = effectItem.A06;
            long j2 = effectItem.A07;
            ARRequestAsset.CompressionMethod compressionMethod = effectItem.A0D;
            if (compressionMethod == null) {
                compressionMethod = ARRequestAsset.CompressionMethod.NONE;
            }
            ImmutableList immutableList = effectItem.A0J;
            builder.add((Object) ARRequestAsset.A00(compressionMethod, null, str2, concat, str, str3, str4, str5, str6, effectItem.A0T, A1U ? effectItem.A0d : null, immutableList, effectItem.A0K, j, j2, false, false, false, effectItem.A11));
        }
        return builder.build();
    }

    @Override // com.facebook.messaging.montage.model.art.BaseItem
    @NeverInline
    public long A01() {
        String str = super.A09;
        long j = -1;
        if (str == null) {
            return -1L;
        }
        try {
            j = Long.parseLong(str);
            return j;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("EffectItem", "Failed to parse effect unique ID as long", e);
            return j;
        }
    }

    public ImmutableList A02(boolean z) {
        boolean A04 = A04();
        if (!A04 && !z) {
            return this.A0M;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList immutableList = this.A0M;
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                ARRequestAsset aRRequestAsset = (ARRequestAsset) it.next();
                String str = A04 ? "1004" : "";
                C87012e0L c87012e0L = aRRequestAsset.A02;
                String str2 = c87012e0L.A0C;
                String str3 = aRRequestAsset.A08;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = aRRequestAsset.A0A;
                boolean z2 = aRRequestAsset.A0C;
                EffectAssetType effectAssetType = EffectAssetType.PINNED_EFFECT;
                ARAssetType aRAssetType = c87012e0L.A01;
                ARAssetType aRAssetType2 = ARAssetType.EFFECT;
                C0IB.A06(AnonymousClass001.A1U(aRAssetType, aRAssetType2), "Cannot get effect asset type from asset type other than effect");
                boolean A1U = AnonymousClass001.A1U(effectAssetType, c87012e0L.A03);
                String str5 = aRRequestAsset.A06;
                C0IB.A06(AnonymousClass001.A1U(aRAssetType, aRAssetType2), "Cannot get required SDK version from support asset");
                String str6 = c87012e0L.A0D;
                long j = aRRequestAsset.A00;
                long j2 = aRRequestAsset.A01;
                String str7 = str3;
                builder.add((Object) ARRequestAsset.A00(c87012e0L.A02, aRRequestAsset.A03, str2, str7, str4, str, "", str5, str6, c87012e0L.A09, aRRequestAsset.A09, aRRequestAsset.A0B, aRRequestAsset.A04, j, j2, z2, A1U, c87012e0L.A07.booleanValue(), aRRequestAsset.A0D));
            }
        }
        return builder.build();
    }

    public String A03() {
        InteractiveEffectMetadata interactiveEffectMetadata = this.A0E;
        String str = interactiveEffectMetadata != null ? interactiveEffectMetadata.A00 : this.A0W;
        if (!C1Ns.A08(str)) {
            return str;
        }
        String str2 = this.A0Y;
        return C1Ns.A08(str2) ? "" : str2;
    }

    public boolean A04() {
        EnumC21305AdH enumC21305AdH = super.A04;
        return enumC21305AdH == EnumC21305AdH.AVATAR_EFFECT || enumC21305AdH == EnumC21305AdH.AVATAR_SDK_PRESETS;
    }

    @NeverInline
    public boolean A05() {
        return (!this.A0t || this.A0s || this.A0r) ? false : true;
    }

    public boolean A06() {
        return this.A0s && this.A0r;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof EffectItem)) {
            if (obj != this) {
                EffectItem effectItem = (EffectItem) obj;
                if (!Objects.equal(super.A09, ((BaseItem) effectItem).A09) || !Objects.equal(this.A0X, effectItem.A0X) || !Objects.equal(this.A0e, effectItem.A0e) || !Objects.equal(super.A03, ((BaseItem) effectItem).A03) || !Objects.equal(super.A02, ((BaseItem) effectItem).A02) || !Objects.equal(super.A01, ((BaseItem) effectItem).A01) || !Objects.equal(this.A0B, effectItem.A0B) || !Objects.equal(this.A08, effectItem.A08) || !Objects.equal(this.A0Y, effectItem.A0Y) || !Objects.equal(this.A0U, effectItem.A0U) || !Objects.equal(this.A0V, effectItem.A0V) || !Objects.equal(this.A0b, effectItem.A0b) || !Objects.equal(this.A0h, effectItem.A0h) || !Objects.equal(this.A0L, effectItem.A0L) || !Objects.equal(this.A0E, effectItem.A0E) || !Objects.equal(super.A04, ((BaseItem) effectItem).A04) || !Objects.equal(super.A08, ((BaseItem) effectItem).A08) || !Objects.equal(super.A07, ((BaseItem) effectItem).A07) || !Objects.equal(this.A0g, effectItem.A0g) || !Objects.equal(this.A0f, effectItem.A0f) || !Objects.equal(this.A0i, effectItem.A0i) || !Objects.equal(this.A0d, effectItem.A0d) || !Objects.equal(Long.valueOf(this.A06), Long.valueOf(effectItem.A06)) || !Objects.equal(Long.valueOf(this.A07), Long.valueOf(effectItem.A07)) || !Objects.equal(this.A0D, effectItem.A0D) || !Objects.equal(this.A0N, effectItem.A0N) || !Objects.equal(this.A0J, effectItem.A0J) || !Objects.equal(this.A0G, effectItem.A0G) || !Objects.equal(this.A0Z, effectItem.A0Z) || !Objects.equal(this.A0S, effectItem.A0S) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0m), effectItem.A0m) || !Objects.equal(this.A0O, effectItem.A0O) || !Objects.equal(this.A0P, effectItem.A0P) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0v), effectItem.A0v) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A15), effectItem.A15) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A12), effectItem.A12) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A13), effectItem.A13) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A14), effectItem.A14) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A10), effectItem.A10) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0z), effectItem.A0z) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0y), effectItem.A0y) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0w), effectItem.A0w) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A11), effectItem.A11) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0x), effectItem.A0x) || !Objects.equal(this.A0T, effectItem.A0T) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0n), effectItem.A0n) || !Objects.equal(Double.valueOf(this.A00), Double.valueOf(effectItem.A00)) || !Objects.equal(Integer.valueOf(this.A01), Integer.valueOf(effectItem.A01)) || !Objects.equal(this.A0c, effectItem.A0c) || !Objects.equal(this.A0H, effectItem.A0H) || !Objects.equal(this.A0I, effectItem.A0I) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0j), effectItem.A0j) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0t), effectItem.A0t) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0s), effectItem.A0s) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0r), effectItem.A0r) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0l), effectItem.A0l) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0k), effectItem.A0k) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0u), effectItem.A0u) || !Objects.equal(this.A0a, effectItem.A0a) || !Objects.equal(this.A0W, effectItem.A0W) || !Objects.equal(Long.valueOf(this.A05), Long.valueOf(effectItem.A05)) || !AbstractC166108Oq.A1X(Boolean.valueOf(this.A0o), effectItem.A0o) || !Objects.equal(this.A0Q, effectItem.A0Q) || !Objects.equal(this.A0R, effectItem.A0R) || !Objects.equal(Long.valueOf(this.A04), Long.valueOf(effectItem.A04)) || !Objects.equal(this.A09, effectItem.A09) || !Objects.equal(Integer.valueOf(this.A03), Integer.valueOf(effectItem.A03)) || !Objects.equal(Integer.valueOf(this.A02), Integer.valueOf(effectItem.A02)) || !Objects.equal(this.A0A, effectItem.A0A)) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        String str = super.A09;
        String str2 = this.A0X;
        String str3 = this.A0e;
        EnumC84237dDI enumC84237dDI = super.A03;
        String str4 = this.A0Y;
        String str5 = this.A0U;
        String str6 = this.A0V;
        String str7 = this.A0h;
        Uri uri = super.A02;
        Uri uri2 = super.A01;
        Uri uri3 = this.A0B;
        Uri uri4 = this.A08;
        ImmutableList immutableList = this.A0L;
        InteractiveEffectMetadata interactiveEffectMetadata = this.A0E;
        String str8 = super.A08;
        String str9 = super.A07;
        String str10 = this.A0g;
        String str11 = this.A0f;
        String str12 = this.A0i;
        String str13 = this.A0d;
        Long valueOf = Long.valueOf(this.A06);
        Long valueOf2 = Long.valueOf(this.A07);
        ARRequestAsset.CompressionMethod compressionMethod = this.A0D;
        ImmutableList immutableList2 = this.A0N;
        ImmutableList immutableList3 = this.A0J;
        EffectMetaData effectMetaData = this.A0G;
        String str14 = this.A0Z;
        String str15 = this.A0S;
        Boolean valueOf3 = Boolean.valueOf(this.A0m);
        ImmutableMap immutableMap = this.A0O;
        ImmutableMap immutableMap2 = this.A0P;
        Boolean valueOf4 = Boolean.valueOf(this.A0v);
        Boolean valueOf5 = Boolean.valueOf(this.A0w);
        Boolean valueOf6 = Boolean.valueOf(this.A11);
        Boolean valueOf7 = Boolean.valueOf(this.A0x);
        Boolean valueOf8 = Boolean.valueOf(this.A15);
        Boolean valueOf9 = Boolean.valueOf(this.A12);
        Boolean valueOf10 = Boolean.valueOf(this.A13);
        Boolean valueOf11 = Boolean.valueOf(this.A14);
        Boolean valueOf12 = Boolean.valueOf(this.A10);
        Boolean valueOf13 = Boolean.valueOf(this.A0z);
        Boolean valueOf14 = Boolean.valueOf(this.A0y);
        String str16 = this.A0T;
        Double valueOf15 = Double.valueOf(this.A00);
        Integer valueOf16 = Integer.valueOf(this.A01);
        String str17 = this.A0c;
        MontageAttributionData montageAttributionData = this.A0H;
        EffectVideoPreviewData effectVideoPreviewData = this.A0I;
        Boolean valueOf17 = Boolean.valueOf(this.A0j);
        Boolean valueOf18 = Boolean.valueOf(this.A0t);
        Boolean valueOf19 = Boolean.valueOf(this.A0s);
        Boolean valueOf20 = Boolean.valueOf(this.A0r);
        Boolean valueOf21 = Boolean.valueOf(this.A0l);
        Boolean valueOf22 = Boolean.valueOf(this.A0k);
        Boolean valueOf23 = Boolean.valueOf(this.A0u);
        String str18 = this.A0a;
        String str19 = this.A0W;
        Long valueOf24 = Long.valueOf(this.A05);
        Boolean valueOf25 = Boolean.valueOf(this.A0o);
        String str20 = this.A0Q;
        Uri uri5 = this.A09;
        String str21 = this.A0R;
        Long valueOf26 = Long.valueOf(this.A04);
        Integer valueOf27 = Integer.valueOf(this.A03);
        Integer valueOf28 = Integer.valueOf(this.A02);
        Uri uri6 = this.A0A;
        Object[] objArr = new Object[68];
        System.arraycopy(new Object[]{str, str2, str3, enumC84237dDI, str4, str5, str6, str7, uri, uri2, uri3, uri4, immutableList, interactiveEffectMetadata, str8, str9, str10, str11, str12, str13, valueOf, valueOf2, compressionMethod, immutableList2, immutableList3, effectMetaData, str14}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{str15, valueOf3, immutableMap, immutableMap2, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, valueOf10, valueOf11, valueOf12, valueOf13, valueOf14, str16, valueOf15, valueOf15, valueOf16, str17, montageAttributionData, effectVideoPreviewData, valueOf17, valueOf18, valueOf19, valueOf20, valueOf21}, 0, objArr, 27, 27);
        System.arraycopy(new Object[]{valueOf22, valueOf23, str18, str19, valueOf24, valueOf25, str20, uri5, str21, valueOf26, uri5, valueOf27, valueOf28, uri6}, 0, objArr, 54, 14);
        return Arrays.hashCode(objArr);
    }

    @Override // com.facebook.messaging.montage.model.art.BaseItem, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeValue(this.A0B);
        parcel.writeValue(this.A08);
        parcel.writeInt(this.A0p ? 1 : 0);
        parcel.writeInt(this.A0q ? 1 : 0);
        C100354yN.A0B(parcel, this.A0F);
        parcel.writeString(this.A0Y);
        parcel.writeString(this.A0U);
        parcel.writeString(this.A0V);
        parcel.writeString(this.A0X);
        parcel.writeString(this.A0e);
        parcel.writeString(this.A0b);
        parcel.writeString(this.A0h);
        C100354yN.A08(parcel, this.A0K);
        C100354yN.A08(parcel, this.A0L);
        parcel.writeString(this.A0g);
        parcel.writeString(this.A0f);
        parcel.writeParcelable(this.A0E, 0);
        parcel.writeString(this.A0i);
        parcel.writeString(this.A0d);
        parcel.writeLong(this.A06);
        parcel.writeLong(this.A07);
        ARRequestAsset.CompressionMethod compressionMethod = this.A0D;
        if (compressionMethod == null) {
            compressionMethod = ARRequestAsset.CompressionMethod.NONE;
        }
        parcel.writeInt(compressionMethod.ordinal());
        ImmutableList immutableList = this.A0N;
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        C100354yN.A07(parcel, immutableList);
        parcel.writeList(this.A0J);
        parcel.writeParcelable(this.A0G, i);
        parcel.writeString(this.A0Z);
        parcel.writeString(this.A0S);
        parcel.writeInt(this.A0m ? 1 : 0);
        ImmutableMap immutableMap = this.A0O;
        parcel.writeInt(immutableMap == null ? -1 : immutableMap.size());
        if (immutableMap != null) {
            Iterator it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                parcel.writeString(AnonymousClass001.A0r(A1B));
                C76714avr.A08(parcel, (InterfaceC87874aG) A1B.getValue());
            }
        }
        parcel.writeInt(this.A0v ? 1 : 0);
        parcel.writeInt(this.A0w ? 1 : 0);
        parcel.writeInt(this.A11 ? 1 : 0);
        parcel.writeInt(this.A0x ? 1 : 0);
        parcel.writeInt(this.A15 ? 1 : 0);
        parcel.writeInt(this.A12 ? 1 : 0);
        parcel.writeInt(this.A13 ? 1 : 0);
        parcel.writeInt(this.A14 ? 1 : 0);
        parcel.writeInt(this.A10 ? 1 : 0);
        parcel.writeInt(this.A0z ? 1 : 0);
        parcel.writeInt(this.A0y ? 1 : 0);
        parcel.writeString(this.A0T);
        parcel.writeInt(this.A0n ? 1 : 0);
        parcel.writeDouble(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A0c);
        parcel.writeParcelable(this.A0H, 0);
        parcel.writeParcelable(this.A0I, 0);
        parcel.writeInt(this.A0j ? 1 : 0);
        parcel.writeInt(this.A0t ? 1 : 0);
        parcel.writeInt(this.A0s ? 1 : 0);
        parcel.writeInt(this.A0r ? 1 : 0);
        parcel.writeInt(this.A0l ? 1 : 0);
        parcel.writeInt(this.A0k ? 1 : 0);
        parcel.writeInt(this.A0u ? 1 : 0);
        parcel.writeString(this.A0a);
        parcel.writeString(this.A0W);
        parcel.writeLong(this.A05);
        parcel.writeInt(this.A0o ? 1 : 0);
        parcel.writeString(this.A0Q);
        parcel.writeValue(this.A09);
        parcel.writeString(this.A0R);
        parcel.writeLong(this.A04);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A02);
        parcel.writeValue(this.A0A);
    }
}
