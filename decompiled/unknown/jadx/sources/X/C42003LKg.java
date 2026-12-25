package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.UserKey;

/* renamed from: X.LKg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42003LKg {
    public MontageBucketPreview A00;
    public EnumC96304qQ A01;
    public C5ZM A02;
    public EnumC55262ra A03;
    public Note A04;
    public C59M A05;
    public StatusElementModel A06;
    public UserKey A07;
    public InterfaceC57865Sfj A08;
    public Long A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42003LKg) {
                C42003LKg c42003LKg = (C42003LKg) obj;
                if (!C65054Vlt.areEqual(this.A0C, c42003LKg.A0C) || !C65054Vlt.areEqual(this.A07, c42003LKg.A07) || !C65054Vlt.areEqual(this.A0B, c42003LKg.A0B) || !C65054Vlt.areEqual(this.A0A, c42003LKg.A0A) || this.A0D != c42003LKg.A0D || !C65054Vlt.areEqual(this.A08, c42003LKg.A08) || this.A03 != c42003LKg.A03 || !C65054Vlt.areEqual(this.A09, c42003LKg.A09) || !C65054Vlt.areEqual(this.A04, c42003LKg.A04) || !C65054Vlt.areEqual(this.A05, c42003LKg.A05) || !C65054Vlt.areEqual(this.A00, c42003LKg.A00) || this.A01 != c42003LKg.A01 || !C65054Vlt.areEqual(this.A06, c42003LKg.A06) || this.A0G != c42003LKg.A0G || this.A0E != c42003LKg.A0E || !C65054Vlt.areEqual(this.A02, c42003LKg.A02) || this.A0F != c42003LKg.A0F) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0F, (AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0G, (AnonymousClass002.A05(this.A01, (((((((AnonymousClass002.A05(this.A03, (AbstractC52542mD.A03(this.A0D, AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A0B, AnonymousClass002.A05(this.A07, AbstractC213519w.A06(this.A0C))))) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A06)) * 31)) + C1A0.A02(this.A02)) * 31);
    }
}
