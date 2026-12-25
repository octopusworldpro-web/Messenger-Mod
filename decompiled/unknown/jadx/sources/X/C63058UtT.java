package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.User;

/* renamed from: X.UtT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63058UtT implements InterfaceC64374Vah {
    public final /* synthetic */ UVK A00;
    public final /* synthetic */ C61940UTz A01;
    public final /* synthetic */ C62562UlG A02;
    public final /* synthetic */ C7W0 A03;
    public final /* synthetic */ User A04;

    public C63058UtT(UVK uvk, C61940UTz c61940UTz, C62562UlG c62562UlG, C7W0 c7w0, User user) {
        this.A01 = c61940UTz;
        this.A04 = user;
        this.A03 = c7w0;
        this.A00 = uvk;
        this.A02 = c62562UlG;
    }

    @Override // X.InterfaceC64374Vah
    public void Ezx() {
        User user = this.A04;
        MontageBucketPreview A00 = C61940UTz.A00(this.A03, user);
        UVK uvk = this.A00;
        if (A00 == null) {
            uvk.A00(this.A02, user);
            return;
        }
        long j = A00.A05.A00;
        uvk.A00.A1J.FNh(this.A02, null, AnonymousClass001.A14(), j);
    }
}
