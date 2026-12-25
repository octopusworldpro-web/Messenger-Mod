package X;

import com.facebook.graphservice.interfaces.Summary;

/* renamed from: X.VmM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65078VmM implements InterfaceC38707Jnt {
    public final long A00;
    public final EnumC614839g A01;
    public final Summary A02;
    public final Object A03;

    public AbstractC65078VmM(EnumC614839g enumC614839g, Summary summary, Object obj, long j) {
        this.A03 = obj;
        this.A01 = enumC614839g;
        this.A00 = j;
        this.A02 = summary;
    }

    @Override // X.InterfaceC38707Jnt
    public EnumC614839g C0N() {
        return this.A01;
    }

    @Override // X.InterfaceC38707Jnt
    public Object DGc() {
        return this.A03;
    }

    @Override // X.InterfaceC38707Jnt
    public /* bridge */ /* synthetic */ InterfaceC101210ihX DaX() {
        return this.A02;
    }
}
