package X;

import android.util.Pair;
import kotlin.Deprecated;

@Deprecated(message = "In favor of Player Profile Config")
/* renamed from: X.Pt0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52201Pt0 {
    public Pair A00;
    public Float A02;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public Pair A01 = new Pair(AnonymousClass001.A0L(), EnumC128896eS.A0k);
    public boolean A03 = true;

    public Pair A00() {
        Boolean valueOf;
        C7ZH c7zh;
        if (this instanceof C53511Qed) {
            C53511Qed c53511Qed = (C53511Qed) this;
            switch (c53511Qed.$t) {
                case 1:
                    valueOf = AnonymousClass001.A0M();
                    c7zh = new C7ZH(EnumC128896eS.A09, "unknown", "unknown");
                    break;
                case 2:
                    return Pair.create(AnonymousClass001.A0L(), new C7ZH(EnumC128896eS.A09, "initial_volume", "messaging_reshare_hub_initial_unmute"));
                default:
                    return c53511Qed.A00;
            }
        } else {
            if (!(this instanceof C53510Qec)) {
                return this.A00;
            }
            valueOf = Boolean.valueOf(((C53510Qec) this).A01);
            c7zh = new C7ZH(EnumC128896eS.A0k, "initial_volume", "messaging_quicksnap_archive_initial_mute_state");
        }
        return new Pair(valueOf, c7zh);
    }

    public Pair A01() {
        boolean z;
        Boolean valueOf;
        EnumC128896eS enumC128896eS;
        boolean z2;
        if (this instanceof C53511Qed) {
            C53511Qed c53511Qed = (C53511Qed) this;
            switch (c53511Qed.$t) {
                case 0:
                case 1:
                    z2 = false;
                    break;
                case 2:
                    z2 = true;
                    break;
                default:
                    return c53511Qed.A01;
            }
            valueOf = Boolean.valueOf(z2);
            enumC128896eS = EnumC128896eS.A09;
        } else {
            if (this instanceof C53510Qec) {
                z = ((C53510Qec) this).A02;
            } else {
                if (!(this instanceof C53509Qeb)) {
                    return this.A01;
                }
                z = ((C53509Qeb) this).A00;
            }
            valueOf = Boolean.valueOf(z);
            enumC128896eS = EnumC128896eS.A0k;
        }
        return new Pair(valueOf, enumC128896eS);
    }

    public Float A02() {
        return this instanceof C53510Qec ? ((C53510Qec) this).A00 : this.A02;
    }

    public final void A03(EnumC128896eS enumC128896eS, boolean z) {
        this.A01 = new Pair(Boolean.valueOf(z), enumC128896eS);
    }

    public final void A04(C7ZH c7zh, boolean z) {
        this.A00 = new Pair(Boolean.valueOf(z), c7zh);
    }

    public boolean A05() {
        if (this instanceof C53510Qec) {
            return true;
        }
        return this.A06;
    }

    public boolean A06() {
        if (this instanceof C53510Qec) {
            return true;
        }
        return this.A07;
    }

    public boolean A07() {
        if (this instanceof C52210Pt9) {
            return ((C52210Pt9) this).A00;
        }
        if (!(this instanceof C53511Qed)) {
            return (this instanceof C53510Qec) || (this instanceof C53513Qef) || (this instanceof C53512Qee) || (this instanceof C53509Qeb);
        }
        switch (((C53511Qed) this).$t) {
            case 0:
            case 1:
            case 2:
                return true;
            default:
                return false;
        }
    }

    public boolean A08() {
        return false;
    }
}
