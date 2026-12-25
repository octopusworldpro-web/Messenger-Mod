package X;

import com.facebook.common.util.TriState;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;

/* renamed from: X.cU2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81905cU2 {
    public final int A00;
    public final android.net.Uri A01;
    public final android.net.Uri A02;
    public final android.net.Uri A03;
    public final C106922kTC A04;
    public final C81904cU1 A05;
    public final Sticker A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final C9i9 A0A;
    public final String A0B;
    public final boolean A0C;

    public C81905cU2(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, C9i9 c9i9, C106922kTC c106922kTC, C81904cU1 c81904cU1, String str, String str2, int i, boolean z, boolean z2) {
        String valueOf;
        this.A07 = str;
        this.A05 = c81904cU1;
        this.A03 = uri;
        this.A01 = uri2;
        this.A09 = z;
        this.A0B = str2;
        this.A02 = uri3;
        this.A00 = i;
        this.A04 = c106922kTC;
        this.A0C = z2;
        this.A0A = c9i9;
        String str3 = c81904cU1.A01;
        this.A08 = str3;
        TriState triState = TriState.YES;
        StickerCapabilities A01 = AbstractC201039v7.A01(triState, null, triState, null, null, null, null);
        C201069vG c201069vG = new C201069vG();
        c201069vG.A0K = true;
        c201069vG.A0F = str;
        c201069vG.A0G = c81904cU1.A00;
        c201069vG.A0B = c9i9;
        c201069vG.A09 = uri;
        c201069vG.A02 = uri2;
        c201069vG.A0E = A01;
        int ordinal = c9i9.ordinal();
        if (ordinal == 7) {
            valueOf = String.valueOf(C5NB.A0G(AbstractC21994AuA.A00, 0));
        } else {
            if (ordinal != 8) {
                c201069vG.A0H = "2191329907595522";
                c201069vG.A0C = new AvatarStickerMetadata(null, c81904cU1.A02, str3, str2, null, i, z);
                this.A06 = c201069vG.A00();
            }
            valueOf = "1409584727311752";
        }
        c201069vG.A0H = valueOf;
        this.A06 = c201069vG.A00();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81905cU2) {
                C81905cU2 c81905cU2 = (C81905cU2) obj;
                if (!C65054Vlt.areEqual(this.A07, c81905cU2.A07) || !this.A05.equals(c81905cU2.A05) || !this.A03.equals(c81905cU2.A03) || !C65054Vlt.areEqual(this.A01, c81905cU2.A01) || this.A09 != c81905cU2.A09 || !C65054Vlt.areEqual(this.A0B, c81905cU2.A0B) || !C65054Vlt.areEqual(this.A02, c81905cU2.A02) || this.A00 != c81905cU2.A00 || !this.A04.equals(c81905cU2.A04) || this.A0C != c81905cU2.A0C || !C65054Vlt.A1E() || this.A0A != c81905cU2.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0A, AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A04, (((((AbstractC52542mD.A03(this.A09, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A05, AbstractC213519w.A06(this.A07))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + this.A00) * 31)) * 31);
    }
}
