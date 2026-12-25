package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class Li1 {
    public final int A00;
    public final Context A01;
    public final EnumC53874Qlz A02;
    public final EnumC178188qO A03;
    public final EnumC95411gcr A04;
    public final ThreadKey A05;
    public final NavigationTrigger A06;
    public final C59M A07;
    public final User A08;
    public final EnumC399522u A09;
    public final Integer A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final C0T4 A0E = C0T0.A01(new MZU(this, 0));

    public Li1(Context context, EnumC53874Qlz enumC53874Qlz, EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, ThreadKey threadKey, NavigationTrigger navigationTrigger, C59M c59m, User user, EnumC399522u enumC399522u, Integer num, int i, boolean z, boolean z2, boolean z3) {
        this.A01 = context;
        this.A03 = enumC178188qO;
        this.A04 = enumC95411gcr;
        this.A08 = user;
        this.A05 = threadKey;
        this.A09 = enumC399522u;
        this.A06 = navigationTrigger;
        this.A0C = z;
        this.A0B = z2;
        this.A00 = i;
        this.A07 = c59m;
        this.A0D = z3;
        this.A02 = enumC53874Qlz;
        this.A0A = num;
    }

    public final EnumC55262ra A00() {
        int ordinal = this.A09.ordinal();
        return ordinal != 15 ? ordinal != 0 ? EnumC55262ra.A03 : EnumC55262ra.A09 : EnumC55262ra.A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Li1) {
                Li1 li1 = (Li1) obj;
                if (!this.A01.equals(li1.A01) || this.A03 != li1.A03 || this.A04 != li1.A04 || !this.A08.equals(li1.A08) || !C65054Vlt.areEqual(this.A05, li1.A05) || this.A09 != li1.A09 || !this.A06.equals(li1.A06) || this.A0C != li1.A0C || this.A0B != li1.A0B || this.A00 != li1.A00 || !C65054Vlt.areEqual(this.A07, li1.A07) || this.A0D != li1.A0D || this.A02 != li1.A02 || this.A0A != li1.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A0D, (((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A09, (AnonymousClass002.A05(this.A08, (AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31)))) + this.A00) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31;
        Integer num = this.A0A;
        return A03 + (num != null ? LQ9.A00(num) : 0);
    }
}
