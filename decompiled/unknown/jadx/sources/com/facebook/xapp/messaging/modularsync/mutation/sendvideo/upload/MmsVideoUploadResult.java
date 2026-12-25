package com.facebook.xapp.messaging.modularsync.mutation.sendvideo.upload;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C65054Vlt;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class MmsVideoUploadResult {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public Thumbnail A05;
    public String A06;
    public String A07;
    public byte[] A08;
    public byte[] A09;
    public byte[] A0A;
    public byte[] A0B;

    public final class Thumbnail {
        public int A00;
        public int A01;
        public long A02;
        public String A03;
        public String A04;
        public byte[] A05;
        public byte[] A06;
        public byte[] A07;

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Thumbnail) {
                    Thumbnail thumbnail = (Thumbnail) obj;
                    if (!C65054Vlt.areEqual(this.A03, thumbnail.A03) || !C65054Vlt.areEqual(this.A04, thumbnail.A04) || !C65054Vlt.areEqual(this.A07, thumbnail.A07) || !C65054Vlt.areEqual(this.A06, thumbnail.A06) || !C65054Vlt.areEqual(this.A05, thumbnail.A05) || this.A01 != thumbnail.A01 || this.A00 != thumbnail.A00 || this.A02 != thumbnail.A02) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return ((((AbstractC166138Ot.A03(this.A05, AbstractC166138Ot.A03(this.A06, AbstractC166138Ot.A03(this.A07, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03))))) + this.A01) * 31) + this.A00) * 31) + AbstractC213619x.A02(this.A02);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MmsVideoUploadResult) {
                MmsVideoUploadResult mmsVideoUploadResult = (MmsVideoUploadResult) obj;
                if (!C65054Vlt.areEqual(this.A06, mmsVideoUploadResult.A06) || !C65054Vlt.areEqual(this.A07, mmsVideoUploadResult.A07) || !C65054Vlt.areEqual(this.A0A, mmsVideoUploadResult.A0A) || !C65054Vlt.areEqual(this.A09, mmsVideoUploadResult.A09) || !C65054Vlt.areEqual(this.A08, mmsVideoUploadResult.A08) || !C65054Vlt.areEqual(this.A0B, mmsVideoUploadResult.A0B) || this.A03 != mmsVideoUploadResult.A03 || this.A01 != mmsVideoUploadResult.A01 || this.A00 != mmsVideoUploadResult.A00 || this.A02 != mmsVideoUploadResult.A02 || this.A04 != mmsVideoUploadResult.A04 || !C65054Vlt.areEqual(this.A05, mmsVideoUploadResult.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC166138Ot.A03(this.A08, AbstractC166138Ot.A03(this.A09, AbstractC166138Ot.A03(this.A0A, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)))));
        byte[] bArr = this.A0B;
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A02, (((AnonymousClass002.A02(this.A03, (A03 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31) + this.A01) * 31) + this.A00) * 31)));
    }
}
