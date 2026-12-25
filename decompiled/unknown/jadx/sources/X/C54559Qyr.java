package X;

import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.Qyr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54559Qyr {
    public static volatile EnumC53946QnH A0A;
    public EnumC53946QnH A00;
    public InboxTrackableItem A01;
    public ImmutableList A02;
    public ImmutableMap A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Set A07;
    public boolean A08;
    public boolean A09;

    public EnumC53946QnH A00() {
        if (this.A07.contains("actionsSource")) {
            return this.A00;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = EnumC53946QnH.A01;
                }
            }
        }
        return A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54559Qyr) {
                C54559Qyr c54559Qyr = (C54559Qyr) obj;
                if (A00() != c54559Qyr.A00() || !this.A04.equals(c54559Qyr.A04) || !C65054Vlt.areEqual(this.A01, c54559Qyr.A01) || this.A08 != c54559Qyr.A08 || this.A09 != c54559Qyr.A09 || !this.A05.equals(c54559Qyr.A05) || !C65054Vlt.areEqual(this.A06, c54559Qyr.A06) || !C65054Vlt.areEqual(this.A02, c54559Qyr.A02) || !this.A03.equals(c54559Qyr.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC166118Or.A03(A00()) + 31)), this.A08), this.A09)))));
    }
}
