package X;

/* renamed from: X.AnW, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21662AnW {
    public static final AbstractC21903AsZ A00(C87124Xe c87124Xe) {
        C65054Vlt.A17(c87124Xe, 0);
        AbstractC21903AsZ abstractC21903AsZ = (AbstractC21903AsZ) c87124Xe.A00(AbstractC21903AsZ.class);
        if (abstractC21903AsZ != null) {
            return abstractC21903AsZ;
        }
        if (c87124Xe.equals(C87124Xe.A02)) {
            return new C51848Pmk(null);
        }
        throw AnonymousClass001.A0R("ThreadInfoState == null && RpState != CALL_ENDED_RP_STATE");
    }
}
