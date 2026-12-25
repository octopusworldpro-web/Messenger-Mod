package X;

import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;

/* renamed from: X.ZBc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72611ZBc extends AbstractC60424TiH {
    public C75471aRy A00;

    @Override // X.AbstractC60424TiH
    public void A0k(boolean z) {
        C75471aRy c75471aRy = this.A00;
        if (c75471aRy != null) {
            c75471aRy.A00.AtP(z ^ true ? DrawerExpandStatusChangedEvent.A04 : DrawerExpandStatusChangedEvent.A03);
        }
    }
}
