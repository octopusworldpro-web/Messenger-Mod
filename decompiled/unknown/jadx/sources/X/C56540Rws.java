package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.SingletonImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* renamed from: X.Rws, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56540Rws implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C56540Rws(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        C71313in c71313in;
        switch (this.$t) {
            case 0:
                C52517PyZ.A0C((C52517PyZ) this.A00);
                break;
            case 1:
                ((InterfaceC44556Mdr) this.A00).GnA();
                break;
            default:
                C65054Vlt.A14(c21391Aa);
                ThreadKey A00 = C1ES.A00(c21391Aa);
                if (A00 != null && (c71313in = ((C66733aM) this.A00).A05) != null) {
                    String str = AbstractC29011eX.A0f;
                    EnumEntries enumEntries = EnumC104707jqO.A00;
                    c71313in.A00(str, new SingletonImmutableSet(A00));
                    break;
                }
                break;
        }
    }
}
