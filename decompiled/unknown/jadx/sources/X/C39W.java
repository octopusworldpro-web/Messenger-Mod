package X;

import com.facebook.omnistore.OmnistoreIOException;
import com.facebook.omnistore.UsingInvalidatedCollectionError;
import com.facebook.omnistore.module.OmnistoreComponent;
import com.facebook.omnistore.util.DeviceIdUtil;

/* renamed from: X.39W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C39W {
    public final C609735x A00 = (C609735x) C57822wX.A01(18233);
    public final C15300s1 A01 = (C15300s1) C57822wX.A01(114746);

    public void A00(OmnistoreComponent omnistoreComponent, StringBuilder sb) {
        C39E A00;
        if (!DeviceIdUtil.isSupportedApp("256002347743983")) {
            sb.append("Attempted to open an Omnistore Component on unsupported app: ");
            AnonymousClass001.A1K(sb, omnistoreComponent.getClass());
            C15700sj.A0L("QuickPerformanceLoggerImpl", "Attempted to open an Omnistore Component on unsupported app: %s", omnistoreComponent);
            return;
        }
        AnonymousClass367 anonymousClass367 = (AnonymousClass367) C57822wX.A01(18239);
        synchronized (anonymousClass367) {
            if (!anonymousClass367.A02.contains(omnistoreComponent)) {
                throw AnonymousClass001.A0Y("Tried to init an unregistered component");
            }
            A00 = AnonymousClass367.A00(omnistoreComponent, anonymousClass367);
        }
        C609735x c609735x = this.A00;
        synchronized (c609735x) {
            try {
                A00.FQe(c609735x);
            } catch (C823547s | AnonymousClass483 | UsingInvalidatedCollectionError e) {
                sb.append("Failed to open omnistore while trying to get collection for component: ");
                AnonymousClass001.A1K(sb, omnistoreComponent.getClass());
                sb.append(e.getStackTrace());
                C15700sj.A0R("QuickPerformanceLoggerImpl", e, "Failed to open omnistore while trying to get collection for component: %s", omnistoreComponent);
            } catch (OmnistoreIOException e2) {
                sb.append("Omnistore IO Error while opening collection ");
                AnonymousClass001.A1K(sb, omnistoreComponent.getClass());
                sb.append(e2.getStackTrace());
                C15700sj.A0Q("QuickPerformanceLoggerImpl", e2, "Omnistore IO Error while opening collection %s", omnistoreComponent);
            }
        }
    }
}
