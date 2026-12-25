package X;

import android.content.Context;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.UQj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61854UQj {
    public final Context A00;
    public final L4T A01;
    public final L8W A02;
    public final DrawerFolderKey A03;
    public final HeterogeneousMap A04;
    public final Integer A05;
    public final String A06;
    public final List A07;

    @NeverInline
    public C61854UQj(Context context, L4T l4t, L8W l8w, DrawerFolderKey drawerFolderKey, HeterogeneousMap heterogeneousMap, Integer num, String str, List list) {
        C65054Vlt.A13(drawerFolderKey);
        C65054Vlt.A0v(str);
        this.A03 = drawerFolderKey;
        this.A02 = l8w;
        this.A06 = str;
        this.A04 = heterogeneousMap;
        this.A05 = num;
        this.A07 = list;
        this.A01 = l4t;
        this.A00 = context;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61854UQj) {
                C61854UQj c61854UQj = (C61854UQj) obj;
                if (!this.A03.equals(c61854UQj.A03) || !C65054Vlt.areEqual(this.A02, c61854UQj.A02) || !this.A06.equals(c61854UQj.A06) || !this.A04.equals(c61854UQj.A04) || !C65054Vlt.areEqual(this.A05, c61854UQj.A05) || !C65054Vlt.areEqual(this.A07, c61854UQj.A07) || this.A01 != c61854UQj.A01 || !C65054Vlt.areEqual(this.A00, c61854UQj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A06, (AbstractC213519w.A04(this.A03) + AnonymousClass002.A04(this.A02)) * 31)) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
