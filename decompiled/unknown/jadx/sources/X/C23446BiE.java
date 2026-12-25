package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.user.model.User;

/* renamed from: X.BiE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23446BiE {
    public final long A00;
    public final Message A01;
    public final Message A02;
    public final Message A03;
    public final Message A04;
    public final Message A05;
    public final Message A06;
    public final Message A07;
    public final Message A08;
    public final Message A09;
    public final Message A0A;
    public final Message A0B;
    public final User A0C;
    public final Long A0D;
    public final java.util.Map A0E;
    public final java.util.Map A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C23446BiE(Message message, Message message2, Message message3, Message message4, Message message5, Message message6, Message message7, Message message8, Message message9, Message message10, Message message11, User user, Long l, java.util.Map map, java.util.Map map2, long j, boolean z, boolean z2) {
        this.A0C = user;
        this.A04 = message;
        this.A0D = l;
        this.A0A = message2;
        this.A0B = message3;
        this.A05 = message4;
        this.A06 = message5;
        this.A02 = message6;
        this.A07 = message7;
        this.A03 = message8;
        this.A08 = message9;
        this.A01 = message10;
        this.A00 = j;
        this.A0F = map;
        this.A0E = map2;
        this.A0H = z;
        this.A0G = z2;
        this.A09 = message11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23446BiE) {
                C23446BiE c23446BiE = (C23446BiE) obj;
                if (!C65054Vlt.areEqual(this.A0C, c23446BiE.A0C) || !C65054Vlt.areEqual(this.A04, c23446BiE.A04) || !C65054Vlt.areEqual(this.A0D, c23446BiE.A0D) || !C65054Vlt.areEqual(this.A0A, c23446BiE.A0A) || !C65054Vlt.areEqual(this.A0B, c23446BiE.A0B) || !C65054Vlt.areEqual(this.A05, c23446BiE.A05) || !C65054Vlt.areEqual(this.A06, c23446BiE.A06) || !C65054Vlt.areEqual(this.A02, c23446BiE.A02) || !C65054Vlt.areEqual(this.A07, c23446BiE.A07) || !C65054Vlt.areEqual(this.A03, c23446BiE.A03) || !C65054Vlt.areEqual(this.A08, c23446BiE.A08) || !C65054Vlt.areEqual(this.A01, c23446BiE.A01) || this.A00 != c23446BiE.A00 || !this.A0F.equals(c23446BiE.A0F) || !this.A0E.equals(c23446BiE.A0E) || this.A0H != c23446BiE.A0H || this.A0G != c23446BiE.A0G || !C65054Vlt.areEqual(this.A09, c23446BiE.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0H, AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0F, AnonymousClass002.A02(this.A00, ((((((((((((((((((((((AnonymousClass002.A04(this.A0C) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A01)) * 31))))) + C1A0.A02(this.A09);
    }
}
