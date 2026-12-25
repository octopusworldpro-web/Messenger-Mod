package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.location.model.NearbyPlace;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.b9q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77222b9q implements InterfaceC80531c5T {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C77222b9q(FbUserSession fbUserSession, AbstractC72273Yyi abstractC72273Yyi, int i) {
        this.$t = i;
        this.A01 = abstractC72273Yyi;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80531c5T
    public final void FP3(NearbyPlace nearbyPlace) {
        int i = this.$t;
        C65054Vlt.A13(nearbyPlace);
        AbstractC72273Yyi abstractC72273Yyi = (AbstractC72273Yyi) this.A01;
        if (i == 0) {
            InterfaceC80531c5T interfaceC80531c5T = abstractC72273Yyi.A03;
            if (interfaceC80531c5T != null) {
                interfaceC80531c5T.FP3(nearbyPlace);
            }
            if (abstractC72273Yyi.A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311023615019343L)) {
                AbstractC72273Yyi.A02(nearbyPlace, abstractC72273Yyi);
                return;
            }
            return;
        }
        if (abstractC72273Yyi.A02 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311023615019343L)) {
            ImmutableList A01 = AbstractC72273Yyi.A01(abstractC72273Yyi);
            if (nearbyPlace.A0B && A01.contains(nearbyPlace)) {
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A01);
                while (A0I.hasNext()) {
                    NearbyPlace nearbyPlace2 = (NearbyPlace) A0I.next();
                    String str = nearbyPlace2.A07;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (!str.equals(nearbyPlace.A07)) {
                        builder.add((Object) nearbyPlace2);
                    }
                }
                AbstractC72273Yyi.A03(abstractC72273Yyi, builder);
            }
            abstractC72273Yyi.A1q();
        }
    }
}
