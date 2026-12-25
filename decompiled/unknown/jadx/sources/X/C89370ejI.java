package X;

import com.facebook.messaging.modularsync.manager.impl.MergedOccamMpsSyncManager;

/* renamed from: X.ejI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89370ejI implements InterfaceC91483fLi {
    public final /* synthetic */ MergedOccamMpsSyncManager A00;
    public final /* synthetic */ EnumC84189dCF A01;

    public C89370ejI(MergedOccamMpsSyncManager mergedOccamMpsSyncManager, EnumC84189dCF enumC84189dCF) {
        this.A00 = mergedOccamMpsSyncManager;
        this.A01 = enumC84189dCF;
    }

    @Override // X.InterfaceC91483fLi
    public final void Feu(long j, long j2, boolean z) {
        this.A00.onTransportSubscribed(this.A01, j, j2, z);
    }
}
