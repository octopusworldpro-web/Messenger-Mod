package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Rq0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56180Rq0 implements InterfaceC57409SVc {
    public final /* synthetic */ RKQ A00;
    public final /* synthetic */ RP6 A01;
    public final /* synthetic */ REH A02;
    public final /* synthetic */ String A03;

    public C56180Rq0(RKQ rkq, RP6 rp6, REH reh, String str) {
        this.A02 = reh;
        this.A03 = str;
        this.A01 = rp6;
        this.A00 = rkq;
    }

    @Override // X.InterfaceC57409SVc
    public final void F1N(ImmutableList immutableList) {
        REH reh = this.A02;
        String str = this.A03;
        REH.A00(this.A00, this.A01, reh, immutableList, str);
    }
}
