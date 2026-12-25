package X;

import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.6tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC137036tz {
    @Deprecated(message = "Please use run API with Annotation Site ID", replaceWith = @ReplaceWith(expression = "Zone.run(zonePolicy, annotationSiteID, func)", imports = {}))
    public static final ZonedValue A00(C8CG c8cg, ZonePolicy zonePolicy) {
        C8FB c8fb = AbstractC137046u0.A00;
        if (c8fb == null) {
            c8fb = C137056u1.A00;
        }
        Object GBn = c8fb.GBn(c8cg, zonePolicy, "UNKNOWN");
        if (GBn != null) {
            if (!(GBn instanceof C137076u4)) {
                if (GBn instanceof C152517jU) {
                    throw ((C152517jU) GBn).A00;
                }
                throw AbstractC213519w.A1A();
            }
            GBn = ((C137076u4) GBn).A00;
            if (GBn != null) {
                return (ZonedValue) GBn;
            }
        }
        C65054Vlt.A19(GBn, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final Object A01(C8CG c8cg, ZonePolicy zonePolicy, Integer num) {
        C8FB c8fb = AbstractC137046u0.A00;
        C8FB c8fb2 = c8fb;
        if (c8fb == null) {
            c8fb = C137056u1.A00;
        }
        AbstractC154307mt GBn = c8fb.GBn(c8cg, zonePolicy, "UNKNOWN");
        C65054Vlt.A0r(GBn);
        Object A00 = AbstractC158287uZ.A00(GBn);
        C65054Vlt.A0r(A00);
        ZonedValue zonedValue = (ZonedValue) A00;
        if (c8fb2 == null) {
            c8fb2 = C137056u1.A00;
        }
        return c8fb2.Gkx(zonedValue, num);
    }

    public static final Object A02(ZonedValue zonedValue) {
        C8FB c8fb = AbstractC137046u0.A00;
        if (c8fb == null) {
            c8fb = C137056u1.A00;
        }
        return AbstractC158287uZ.A00(c8fb.Gkw(zonedValue));
    }
}
