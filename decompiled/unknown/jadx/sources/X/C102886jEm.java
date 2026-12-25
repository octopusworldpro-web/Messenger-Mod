package X;

import com.facebook.location.platform.api.Location;

/* renamed from: X.jEm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102886jEm extends AbstractC71932YrE implements InterfaceC22899BTi {
    public C102886jEm() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC22899BTi
    public /* bridge */ /* synthetic */ void GLj(Boolean bool) {
        A02("has_previous_perm_prompt", bool);
    }

    @Override // X.InterfaceC22899BTi
    public /* bridge */ /* synthetic */ void GNv(Double d) {
        A03(Location.LATITUDE, d);
    }

    @Override // X.InterfaceC22899BTi
    public /* bridge */ /* synthetic */ void GOf(Double d) {
        A03("longitude", d);
    }
}
