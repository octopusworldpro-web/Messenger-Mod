package X;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* renamed from: X.bNl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78034bNl implements InterfaceC80575c6J {
    public final /* synthetic */ BasePendingResult A00;
    public final /* synthetic */ C38241xz A01;

    public C78034bNl(BasePendingResult basePendingResult, C38241xz c38241xz) {
        this.A01 = c38241xz;
        this.A00 = basePendingResult;
    }

    @Override // X.InterfaceC80575c6J
    public final void F1M(Status status) {
        this.A01.A00.remove(this.A00);
    }
}
