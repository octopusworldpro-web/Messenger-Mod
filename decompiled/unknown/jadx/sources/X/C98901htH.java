package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;

/* renamed from: X.htH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98901htH implements SY2 {
    public int A00;
    public final java.util.Set A01 = AnonymousClass001.A15();

    @NeverInline
    public C98901htH() {
    }

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342088376854766L)) {
            return null;
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            MapboxMap mapboxMap = (MapboxMap) AbstractC71805Yoi.A0V(it);
            if (mapboxMap == null) {
                it.remove();
            } else {
                LinkedList A00 = AbstractC97612hKN.A00(mapboxMap, AbstractC97612hKN.A00);
                A00.add(String.format(Locale.US, "zoom: %f, lat: %f, lon: %f", Arrays.copyOf(new Object[]{Double.valueOf(AbstractC92362far.A0Q(mapboxMap).zoom), Double.valueOf(AbstractC92362far.A0Q(mapboxMap).target.latitude), Double.valueOf(AbstractC92362far.A0Q(mapboxMap).target.longitude)}, 3)));
                builder.put(C0PJ.A0V("midgard_layers map", this.A00), C3B7.A03("\n", A00));
                Iterator it2 = A00.iterator();
                while (it2.hasNext()) {
                    it2.next();
                }
                this.A00++;
            }
        }
        return builder.build();
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return RegularImmutableMap.A03;
    }

    @Override // X.SY2
    public String getName() {
        return "midgard_layers";
    }
}
