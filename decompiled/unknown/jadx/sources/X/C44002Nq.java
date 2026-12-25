package X;

import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import java.util.Stack;

/* renamed from: X.2Nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44002Nq {
    public C44482Po A00;
    public ZonedValue A01;
    public final Object A05 = new Object();
    public InterfaceC84074Gh[] A03 = null;
    public Stack A02 = new Stack();
    public final C13X A04 = new C57742wP(16889);

    public Optional A00() {
        Optional present;
        synchronized (this.A05) {
            C44482Po c44482Po = this.A00;
            present = c44482Po != null ? new Present(c44482Po) : this.A02.isEmpty() ? Absent.INSTANCE : Optional.fromNullable((C44482Po) this.A02.peek());
        }
        return present;
    }

    public Optional A01() {
        Optional fromNullable;
        synchronized (this.A05) {
            fromNullable = this.A02.isEmpty() ? Absent.INSTANCE : Optional.fromNullable((C44482Po) this.A02.peek());
        }
        return fromNullable;
    }

    public Optional A02(ZonePolicy zonePolicy) {
        Optional present;
        synchronized (this.A05) {
            final ZonedValue zonedValue = this.A01;
            if (zonedValue == null) {
                present = A00();
            } else {
                Integer num = C0PC.A04;
                final int i = 0;
                String str = (String) AbstractC137036tz.A01(new C8CG(zonedValue, i) { // from class: X.3vN
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i;
                        this.A00 = zonedValue;
                    }

                    @Override // X.C8CG
                    public final Object get() {
                        int i2 = this.$t;
                        ZonedValue zonedValue2 = (ZonedValue) this.A00;
                        try {
                            return i2 != 0 ? ((C2WM) AbstractC137036tz.A02(zonedValue2)).A04 : ((C2WM) AbstractC137036tz.A02(zonedValue2)).A05;
                        } catch (C95474oq unused) {
                            return null;
                        }
                    }
                }, zonePolicy, num);
                final int i2 = 1;
                present = new Present(new C44482Po(null, str, (String) AbstractC137036tz.A01(new C8CG(zonedValue, i2) { // from class: X.3vN
                    public final int $t;
                    public final Object A00;

                    {
                        this.$t = i2;
                        this.A00 = zonedValue;
                    }

                    @Override // X.C8CG
                    public final Object get() {
                        int i22 = this.$t;
                        ZonedValue zonedValue2 = (ZonedValue) this.A00;
                        try {
                            return i22 != 0 ? ((C2WM) AbstractC137036tz.A02(zonedValue2)).A04 : ((C2WM) AbstractC137036tz.A02(zonedValue2)).A05;
                        } catch (C95474oq unused) {
                            return null;
                        }
                    }
                }, zonePolicy, num), null));
            }
        }
        return present;
    }

    public String A03() {
        String str;
        Optional A00 = A00();
        return (!A00.isPresent() || (str = ((C44482Po) A00.get()).A02) == null) ? "unknown" : str;
    }
}
