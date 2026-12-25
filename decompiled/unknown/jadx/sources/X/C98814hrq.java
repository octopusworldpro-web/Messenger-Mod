package X;

import androidx.work.multiprocess.IWorkManagerImpl;
import androidx.work.multiprocess.IWorkManagerImplCallback;
import androidx.work.multiprocess.RemoteWorkManagerClient;
import androidx.work.multiprocess.parcelable.ParcelableData;
import androidx.work.multiprocess.parcelable.ParcelableUpdateRequest;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.hrq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98814hrq implements InterfaceC101198ihL {
    public final /* synthetic */ C94844ni A00;
    public final /* synthetic */ RemoteWorkManagerClient A01;
    public final /* synthetic */ UUID A02;

    public C98814hrq(C94844ni c94844ni, RemoteWorkManagerClient remoteWorkManagerClient, UUID uuid) {
        this.A01 = remoteWorkManagerClient;
        this.A02 = uuid;
        this.A00 = c94844ni;
    }

    @Override // X.InterfaceC101198ihL
    public /* bridge */ /* synthetic */ void Aud(IWorkManagerImplCallback iWorkManagerImplCallback, Object obj) {
        UUID uuid = this.A02;
        C94844ni c94844ni = this.A00;
        ParcelableUpdateRequest parcelableUpdateRequest = new ParcelableUpdateRequest();
        parcelableUpdateRequest.A01 = uuid.toString();
        parcelableUpdateRequest.A00 = new ParcelableData(c94844ni);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((IWorkManagerImpl) obj).GSf(iWorkManagerImplCallback, AbstractC97508hI9.A01(parcelableUpdateRequest));
    }
}
