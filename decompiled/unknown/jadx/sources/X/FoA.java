package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload$Uploaded$Companion;
import com.instagram.filterkit.intf.FilterIds;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FoA implements StickerSendPayload {
    public static final StickerSendPayload$Uploaded$Companion Companion = new StickerSendPayload$Uploaded$Companion();
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public FoA(String str, String str2, String str3, int i, int i2) {
        C65054Vlt.A0x(str2);
        this.A05 = str;
        this.A01 = i;
        this.A00 = i2;
        this.A07 = true;
        this.A04 = str2;
        this.A03 = str3;
        this.A02 = "";
        this.A06 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload
    public String DpU() {
        return this.A07 ? AbstractC166098Op.A00(FilterIds.VIDEO_FADE_OUT) : "uploaded_first_party";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FoA) {
                FoA foA = (FoA) obj;
                if (!C65054Vlt.areEqual(this.A05, foA.A05) || this.A01 != foA.A01 || this.A00 != foA.A00 || this.A07 != foA.A07 || !C65054Vlt.areEqual(this.A04, foA.A04) || !C65054Vlt.areEqual(this.A03, foA.A03) || !C65054Vlt.areEqual(this.A02, foA.A02) || !C65054Vlt.areEqual(this.A06, foA.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A06, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A07, (((AbstractC213519w.A06(this.A05) + this.A01) * 31) + this.A00) * 31)))));
    }
}
