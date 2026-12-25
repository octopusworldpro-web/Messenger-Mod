package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tray.plugins.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.25o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C405125o {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C4EW A01;
    public final /* synthetic */ PlatformedTrayInboxUnitItemSupplierStrategyImpl A02;

    public C405125o(C13Y c13y, C4EW c4ew, PlatformedTrayInboxUnitItemSupplierStrategyImpl platformedTrayInboxUnitItemSupplierStrategyImpl) {
        this.A02 = platformedTrayInboxUnitItemSupplierStrategyImpl;
        this.A01 = c4ew;
        this.A00 = c13y;
    }

    public void A00(C404125c c404125c, String str) {
        PlatformedTrayInboxUnitItemSupplierStrategyImpl platformedTrayInboxUnitItemSupplierStrategyImpl = this.A02;
        if (platformedTrayInboxUnitItemSupplierStrategyImpl.A00.equals(c404125c)) {
            return;
        }
        C404125c c404125c2 = platformedTrayInboxUnitItemSupplierStrategyImpl.A00;
        if (c404125c2.EZ5(c404125c) && C65054Vlt.areEqual(c404125c2.A07, c404125c.A07) && C65054Vlt.areEqual(c404125c2.A01, c404125c.A01) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053090985850L)) {
            return;
        }
        platformedTrayInboxUnitItemSupplierStrategyImpl.A00 = c404125c;
        Object DrS = platformedTrayInboxUnitItemSupplierStrategyImpl.A05.DrS();
        C65054Vlt.A0r(DrS);
        C1FB c1fb = (C1FB) DrS;
        FbUserSession fbUserSession = platformedTrayInboxUnitItemSupplierStrategyImpl.A02;
        if (c1fb.A0F && !c1fb.A0D) {
            c1fb.A0D = true;
            c1fb.A0N(fbUserSession, "inbox_tray/supply_handoff");
        }
        this.A01.FHx("FRIENDS_INBOX_UNIT", str);
        Object DrS2 = this.A00.DrS();
        C65054Vlt.A0r(DrS2);
        ((C2GO) DrS2).A03("PlatformedTrayInboxUnitItemSupplierStrategyImpl", "onNewResult: reason=%s, active now=%d, close connection=%d, notes=%d", str, Integer.valueOf(platformedTrayInboxUnitItemSupplierStrategyImpl.A00.A03.size()), Integer.valueOf(platformedTrayInboxUnitItemSupplierStrategyImpl.A00.A04.size()), -1);
    }
}
