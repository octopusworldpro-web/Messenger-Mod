package X;

import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.cQP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81685cQP {
    public final HashMap A00;
    public final java.util.Set A01;
    public final ConcurrentHashMap A02;

    public C81685cQP(java.util.Set set) {
        C65054Vlt.A14(set);
        this.A01 = set;
        this.A00 = AnonymousClass001.A14();
        this.A02 = C5N9.A15();
    }

    public final boolean A00(EnumC65267Vpo enumC65267Vpo, EnumC65266Vpn enumC65266Vpn, String str, boolean z) {
        EnumC81725cR3 enumC81725cR3;
        if (z) {
            return false;
        }
        HashMap hashMap = this.A00;
        synchronized (hashMap) {
            switch (enumC65266Vpn.ordinal()) {
                case 20:
                    enumC81725cR3 = EnumC81725cR3.A04;
                    break;
                case 78:
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    enumC81725cR3 = EnumC81725cR3.A03;
                    break;
                default:
                    enumC81725cR3 = EnumC81725cR3.A02;
                    break;
            }
            if (enumC81725cR3 != EnumC81725cR3.A02 && str != null) {
                int A05 = AbstractC213519w.A05(enumC65267Vpo, AbstractC213519w.A06(str));
                if (!hashMap.containsKey(enumC81725cR3)) {
                    hashMap.put(enumC81725cR3, AnonymousClass001.A15());
                }
                HashSet hashSet = (HashSet) hashMap.get(enumC81725cR3);
                if (hashSet != null) {
                    Integer valueOf = Integer.valueOf(A05);
                    if (hashSet.contains(valueOf)) {
                        return true;
                    }
                    if (hashSet.size() >= 1000) {
                        hashSet.clear();
                    }
                    hashSet.add(valueOf);
                }
            }
            return false;
        }
    }

    public C81685cQP() {
        this(AnonymousClass001.A15());
    }
}
