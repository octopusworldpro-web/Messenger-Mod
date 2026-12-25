package X;

import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.Location;
import com.google.common.collect.ImmutableList;

/* renamed from: X.huL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98964huL implements InterfaceC101391img {
    @Override // X.InterfaceC101391img
    public void Gev(InterfaceC57558Sak interfaceC57558Sak, Location location, String str, long j) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC101391img
    public void Gfr(InterfaceC101612ire interfaceC101612ire, LiveLocationSession liveLocationSession) {
        interfaceC101612ire.onSuccess();
    }

    @Override // X.InterfaceC101391img
    public void Gn7(InterfaceC101612ire interfaceC101612ire, Location location, ImmutableList immutableList) {
        interfaceC101612ire.onSuccess();
    }
}
