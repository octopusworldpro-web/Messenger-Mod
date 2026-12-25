package com.facebook.messaging.reverb.mappers;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C79730bqr;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MediaMetadataV2 {
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79730bqr.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaMetadataV2) {
                MediaMetadataV2 mediaMetadataV2 = (MediaMetadataV2) obj;
                if (!C65054Vlt.areEqual(this.A02, mediaMetadataV2.A02) || !C65054Vlt.areEqual(this.A03, mediaMetadataV2.A03) || !C65054Vlt.areEqual(this.A04, mediaMetadataV2.A04) || this.A01 != mediaMetadataV2.A01 || this.A00 != mediaMetadataV2.A00 || !C65054Vlt.areEqual(this.A05, mediaMetadataV2.A05) || !C65054Vlt.areEqual(this.A06, mediaMetadataV2.A06) || !C65054Vlt.areEqual(this.A07, mediaMetadataV2.A07) || !C65054Vlt.areEqual(this.A08, mediaMetadataV2.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A06, (((AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)))) + this.A00) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A08);
    }
}
