package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109655dL extends C7X8 implements C8OM {
    public static final C2Ri A0F = new C2Ri(BOM.class, "MarketplaceMsysBannerDataSource");
    public int A00;
    public BOM A01;
    public C3F6 A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final ThreadKey A09;
    public final Function1 A0D;
    public final AtomicBoolean A0B = C5N9.A17(false);
    public final C13Y A08 = C57762wR.A00(115390);
    public final C0T4 A0C = C0T0.A00(C0PC.A01, new C81212cIJ(this, 12));
    public final Object A0A = AnonymousClass001.A0W();
    public java.util.Set A02 = C92365fav.A00;
    public final C2Ri A0E = A0F;

    public C109655dL(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A09 = threadKey;
        this.A05 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 115391);
        this.A0D = new C65256Vpd(context, this, 1);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 131665);
    }

    public static final BOM A00(BOM bom, java.util.Set set) {
        boolean z;
        if (!set.isEmpty() && (bom instanceof C179238sO)) {
            W4X w4x = (W4X) bom;
            AM8 am8 = w4x.A02;
            Long l = am8.A0H;
            Long l2 = am8.A0I;
            LinkedHashSet A12 = AbstractC213519w.A12();
            AbstractC57732wO.A0V(A12, new Long[]{l, l2});
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (!A12.contains(Long.valueOf(AnonymousClass002.A09(it)))) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            String str = am8.A0L;
            boolean z2 = l != null && (set.contains(l) || (z && "marketplace_more_options".equals(str)));
            String str2 = am8.A0N;
            boolean z3 = l2 != null && (set.contains(l2) || (z && "marketplace_more_options".equals(str2)));
            if (z2 || z3) {
                Drawable drawable = am8.A01;
                Integer num = am8.A0E;
                int i = am8.A00;
                View.OnClickListener onClickListener = am8.A02;
                String str3 = am8.A0J;
                MigColorScheme migColorScheme = am8.A08;
                Float f = am8.A0D;
                boolean z4 = am8.A0Q;
                boolean z5 = am8.A0R;
                boolean z6 = am8.A0S;
                String str4 = am8.A0K;
                boolean z7 = am8.A0T;
                boolean z8 = am8.A0U;
                String str5 = am8.A0M;
                View.OnClickListener onClickListener2 = am8.A03;
                EnumC43222Km enumC43222Km = am8.A05;
                Integer num2 = am8.A0F;
                boolean z9 = am8.A0V;
                HeterogeneousMap heterogeneousMap = am8.A09;
                EnumC34401pt enumC34401pt = am8.A04;
                Boolean bool = am8.A0A;
                Boolean bool2 = am8.A0B;
                boolean z10 = am8.A0W;
                Boolean bool3 = am8.A0C;
                String str6 = am8.A0O;
                EnumC43312Kv enumC43312Kv = am8.A06;
                Integer num3 = am8.A0G;
                C23I c23i = am8.A07;
                HashSet hashSet = new HashSet(am8.A0P);
                if (z2) {
                    z5 = false;
                    z6 = true;
                }
                if (z3) {
                    z7 = false;
                    z8 = true;
                }
                AM8 am82 = new AM8(drawable, onClickListener, onClickListener2, enumC34401pt, enumC43222Km, enumC43312Kv, c23i, migColorScheme, heterogeneousMap, bool, bool2, bool3, f, num, num2, num3, l, l2, str3, str4, str, str5, str2, str6, hashSet, i, z4, z5, z6, z7, z8, z9, z10);
                String str7 = w4x.A07;
                CharSequence charSequence = w4x.A03;
                C65054Vlt.A17(str7, 1);
                return new C179238sO(null, null, am82, charSequence, null, str7, null, null);
            }
        }
        return bom;
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0E;
    }
}
