package com.facebook.messaging.highlightstab.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC51772PlO;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100401iQ1;
import X.C27635DwG;
import X.C27636DwH;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C98343hf8;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class HighlightsFeedContent implements Parcelable {
    public static final C0T4[] A0s;
    public int A00;
    public int A01;
    public Boolean A02;
    public Boolean A03;
    public Double A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public Integer A0A;
    public Integer A0B;
    public Long A0C;
    public Long A0D;
    public Long A0E;
    public Long A0F;
    public Long A0G;
    public Long A0H;
    public Long A0I;
    public Long A0J;
    public Long A0K;
    public Long A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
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
    public List A0g;
    public List A0h;
    public List A0i;
    public List A0j;
    public List A0k;
    public List A0l;
    public List A0m;
    public List A0n;
    public C0T4 A0o;
    public C0T4 A0p;
    public boolean A0q;
    public boolean A0r;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C98343hf8(81);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100401iQ1.A00;
        }
    }

    static {
        C0T4[] c0t4Arr = new C0T4[52];
        boolean A1b = AbstractC23096Bae.A1b(new C0T4[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null}, c0t4Arr);
        Integer num = C0PC.A01;
        System.arraycopy(new C0T4[]{null, C27636DwH.A00(num, 14), C27636DwH.A00(num, 15), C27636DwH.A00(num, 16), C27635DwG.A00(num, 37), C27635DwG.A00(num, 38), C27636DwH.A00(num, 17), C27636DwH.A00(num, 18), C27636DwH.A00(num, 19), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null}, A1b ? 1 : 0, c0t4Arr, 27, 25);
        A0s = c0t4Arr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HighlightsFeedContent) {
                HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) obj;
                if (!C65054Vlt.areEqual(this.A0O, highlightsFeedContent.A0O) || !C65054Vlt.areEqual(this.A0Y, highlightsFeedContent.A0Y) || this.A01 != highlightsFeedContent.A01 || !C65054Vlt.areEqual(this.A0d, highlightsFeedContent.A0d) || !C65054Vlt.areEqual(this.A0U, highlightsFeedContent.A0U) || !C65054Vlt.areEqual(this.A0P, highlightsFeedContent.A0P) || !C65054Vlt.areEqual(this.A0L, highlightsFeedContent.A0L) || !C65054Vlt.areEqual(this.A0f, highlightsFeedContent.A0f) || !C65054Vlt.areEqual(this.A0N, highlightsFeedContent.A0N) || !C65054Vlt.areEqual(this.A0c, highlightsFeedContent.A0c) || !C65054Vlt.areEqual(this.A0F, highlightsFeedContent.A0F) || !C65054Vlt.areEqual(this.A06, highlightsFeedContent.A06) || !C65054Vlt.areEqual(this.A05, highlightsFeedContent.A05) || !C65054Vlt.areEqual(this.A0H, highlightsFeedContent.A0H) || !C65054Vlt.areEqual(this.A0G, highlightsFeedContent.A0G) || !C65054Vlt.areEqual(this.A0M, highlightsFeedContent.A0M) || !C65054Vlt.areEqual(this.A07, highlightsFeedContent.A07) || !C65054Vlt.areEqual(this.A09, highlightsFeedContent.A09) || !C65054Vlt.areEqual(this.A08, highlightsFeedContent.A08) || !C65054Vlt.areEqual(this.A0V, highlightsFeedContent.A0V) || !C65054Vlt.areEqual(this.A0T, highlightsFeedContent.A0T) || !C65054Vlt.areEqual(this.A0W, highlightsFeedContent.A0W) || !C65054Vlt.areEqual(this.A0I, highlightsFeedContent.A0I) || !C65054Vlt.areEqual(this.A0S, highlightsFeedContent.A0S) || !C65054Vlt.areEqual(this.A03, highlightsFeedContent.A03) || !C65054Vlt.areEqual(this.A0Z, highlightsFeedContent.A0Z) || !C65054Vlt.areEqual(this.A0a, highlightsFeedContent.A0a) || !C65054Vlt.areEqual(this.A04, highlightsFeedContent.A04) || !C65054Vlt.areEqual(this.A0m, highlightsFeedContent.A0m) || !C65054Vlt.areEqual(this.A0n, highlightsFeedContent.A0n) || !C65054Vlt.areEqual(this.A0j, highlightsFeedContent.A0j) || !C65054Vlt.areEqual(this.A0g, highlightsFeedContent.A0g) || !C65054Vlt.areEqual(this.A0l, highlightsFeedContent.A0l) || !C65054Vlt.areEqual(this.A0k, highlightsFeedContent.A0k) || !C65054Vlt.areEqual(this.A0h, highlightsFeedContent.A0h) || !C65054Vlt.areEqual(this.A0i, highlightsFeedContent.A0i) || !C65054Vlt.areEqual(this.A0J, highlightsFeedContent.A0J) || !C65054Vlt.areEqual(this.A0Q, highlightsFeedContent.A0Q) || !C65054Vlt.areEqual(this.A02, highlightsFeedContent.A02) || !C65054Vlt.areEqual(this.A0B, highlightsFeedContent.A0B) || !C65054Vlt.areEqual(this.A0E, highlightsFeedContent.A0E) || !C65054Vlt.areEqual(this.A0K, highlightsFeedContent.A0K) || !C65054Vlt.areEqual(this.A0A, highlightsFeedContent.A0A) || !C65054Vlt.areEqual(this.A0b, highlightsFeedContent.A0b) || this.A00 != highlightsFeedContent.A00 || !C65054Vlt.areEqual(this.A0C, highlightsFeedContent.A0C) || !C65054Vlt.areEqual(this.A0R, highlightsFeedContent.A0R) || !C65054Vlt.areEqual(this.A0e, highlightsFeedContent.A0e) || !C65054Vlt.areEqual(this.A0D, highlightsFeedContent.A0D) || !C65054Vlt.areEqual(this.A0X, highlightsFeedContent.A0X) || this.A0q != highlightsFeedContent.A0q || this.A0r != highlightsFeedContent.A0r) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0r, AbstractC52542mD.A03(this.A0q, (((((((((((((((((((((((((((AnonymousClass002.A05(this.A0i, AnonymousClass002.A05(this.A0h, AnonymousClass002.A05(this.A0k, AnonymousClass002.A05(this.A0l, AnonymousClass002.A05(this.A0g, AnonymousClass002.A05(this.A0j, AnonymousClass002.A05(this.A0n, AnonymousClass002.A05(this.A0m, (((((((((((((((((((((((((((((((((((((((((((((((((((AnonymousClass002.A06(this.A0Y, AbstractC213519w.A06(this.A0O)) + this.A01) * 31) + AbstractC213719y.A05(this.A0d)) * 31) + AbstractC213719y.A05(this.A0U)) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AnonymousClass002.A04(this.A0L)) * 31) + AbstractC213719y.A05(this.A0f)) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0c)) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0V)) * 31) + AbstractC213719y.A05(this.A0T)) * 31) + AbstractC213719y.A05(this.A0W)) * 31) + AnonymousClass002.A04(this.A0I)) * 31) + AbstractC213719y.A05(this.A0S)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0Z)) * 31) + AbstractC213719y.A05(this.A0a)) * 31) + AnonymousClass002.A04(this.A04)) * 31)))))))) + AnonymousClass002.A04(this.A0J)) * 31) + AbstractC213719y.A05(this.A0Q)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0K)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A0b)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AbstractC213719y.A05(this.A0R)) * 31) + AbstractC213719y.A05(this.A0e)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + C5N9.A07(this.A0X)) * 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0O);
        parcel.writeString(this.A0Y);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A0d);
        parcel.writeString(this.A0U);
        parcel.writeString(this.A0P);
        AbstractC213819z.A0t(parcel, this.A0L);
        parcel.writeString(this.A0f);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0c);
        AbstractC213819z.A0t(parcel, this.A0F);
        AbstractC213819z.A0s(parcel, this.A06);
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0t(parcel, this.A0H);
        AbstractC213819z.A0t(parcel, this.A0G);
        parcel.writeString(this.A0M);
        AbstractC213819z.A0s(parcel, this.A07);
        AbstractC213819z.A0s(parcel, this.A09);
        AbstractC213819z.A0s(parcel, this.A08);
        parcel.writeString(this.A0V);
        parcel.writeString(this.A0T);
        parcel.writeString(this.A0W);
        AbstractC213819z.A0t(parcel, this.A0I);
        parcel.writeString(this.A0S);
        AbstractC213819z.A0q(parcel, this.A03);
        parcel.writeString(this.A0Z);
        parcel.writeString(this.A0a);
        AbstractC51772PlO.A0v(parcel, this.A04);
        Iterator A15 = C5NB.A15(parcel, this.A0m);
        while (A15.hasNext()) {
            ((HighlightsReactionContent) A15.next()).writeToParcel(parcel, i);
        }
        Iterator A152 = C5NB.A15(parcel, this.A0n);
        while (A152.hasNext()) {
            ((HighlightsReplyMessageContent) A152.next()).writeToParcel(parcel, i);
        }
        Iterator A153 = C5NB.A15(parcel, this.A0j);
        while (A153.hasNext()) {
            ((HighlightsImmersiveMessageContent) A153.next()).writeToParcel(parcel, i);
        }
        Iterator A154 = C5NB.A15(parcel, this.A0g);
        while (A154.hasNext()) {
            ((HighlightsAttachmentContent) A154.next()).writeToParcel(parcel, i);
        }
        Iterator A155 = C5NB.A15(parcel, this.A0l);
        while (A155.hasNext()) {
            ((HighlightsAttachmentContent) A155.next()).writeToParcel(parcel, i);
        }
        Iterator A156 = C5NB.A15(parcel, this.A0k);
        while (A156.hasNext()) {
            ((HighlightsMemberContent) A156.next()).writeToParcel(parcel, i);
        }
        Iterator A157 = C5NB.A15(parcel, this.A0h);
        while (A157.hasNext()) {
            ((HighlightsGenAiContent) A157.next()).writeToParcel(parcel, i);
        }
        Iterator A158 = C5NB.A15(parcel, this.A0i);
        while (A158.hasNext()) {
            ((HighlightsEventContent) A158.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0t(parcel, this.A0J);
        parcel.writeString(this.A0Q);
        AbstractC213819z.A0q(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A0B);
        AbstractC213819z.A0t(parcel, this.A0E);
        AbstractC213819z.A0t(parcel, this.A0K);
        AbstractC213819z.A0s(parcel, this.A0A);
        parcel.writeString(this.A0b);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0t(parcel, this.A0C);
        parcel.writeString(this.A0R);
        parcel.writeString(this.A0e);
        AbstractC213819z.A0t(parcel, this.A0D);
        parcel.writeString(this.A0X);
        parcel.writeInt(this.A0q ? 1 : 0);
        parcel.writeInt(this.A0r ? 1 : 0);
    }
}
