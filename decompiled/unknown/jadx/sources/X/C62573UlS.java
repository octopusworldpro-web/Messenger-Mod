package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UlS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62573UlS implements InterfaceC64479VcQ {
    public final int A00;
    public final EnumC60770TsS A01;
    public final Long A02;
    public final long A03;
    public final java.util.Map A04;

    public C62573UlS(EnumC60770TsS enumC60770TsS, Long l, int i) {
        String str;
        this.A01 = enumC60770TsS;
        this.A00 = i;
        this.A02 = l;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String A00 = AnonymousClass000.A00(572);
        switch (enumC60770TsS.ordinal()) {
            case 0:
                str = "active_now";
                break;
            case 1:
                str = "all_contacts";
                break;
            case 2:
                str = "friend_requests";
                break;
            case 3:
                str = "current_city";
                break;
            case 4:
                str = "school";
                break;
            case 5:
                str = "hometown";
                break;
            case 6:
                str = "work";
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        A0k.put(A00, str);
        A0k.put("item_count", String.valueOf(i));
        if (l != null) {
            A0k.put("cache_age_seconds", String.valueOf(C5NA.A00(l.longValue())));
        }
        this.A04 = C3B2.A06(A0k);
        this.A03 = AbstractC213519w.A08();
    }

    @Override // X.InterfaceC64479VcQ
    public java.util.Map B8H() {
        return this.A04;
    }

    @Override // X.InterfaceC64479VcQ
    public long Cc6() {
        return this.A03;
    }

    @Override // X.InterfaceC64479VcQ
    public String CyL() {
        return "people_tab_segment_content";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62573UlS) {
                C62573UlS c62573UlS = (C62573UlS) obj;
                if (this.A01 != c62573UlS.A01 || this.A00 != c62573UlS.A00 || !C65054Vlt.areEqual(this.A02, c62573UlS.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        EnumC60770TsS enumC60770TsS = this.A01;
        int i = this.A00;
        Long l = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC60770TsS, "PeopleContentLoadedEvent(segment=");
        A0v.append(AbstractC27616Dvw.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER));
        A0v.append(i);
        return AbstractC213819z.A0Y(l, ", cacheAgeMs=", A0v);
    }
}
