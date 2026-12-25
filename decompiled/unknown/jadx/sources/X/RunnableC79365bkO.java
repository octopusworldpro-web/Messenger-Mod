package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.bkO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79365bkO implements Runnable {
    public static final String __redex_internal_original_name = "MultipickerGalleryPluginComponentSpec$sendSelectedAttachments$1$1$1";
    public final /* synthetic */ C3E7 A00;
    public final /* synthetic */ EnumC137796vT A01;
    public final /* synthetic */ ImmutableList A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public RunnableC79365bkO(C3E7 c3e7, EnumC137796vT enumC137796vT, ImmutableList immutableList, boolean z, boolean z2) {
        this.A02 = immutableList;
        this.A00 = c3e7;
        this.A03 = z;
        this.A01 = enumC137796vT;
        this.A04 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3E7 c3e7 = this.A00;
        boolean z = this.A03;
        C71946YrS.A0S(c3e7, this.A01, this.A02, z, this.A04);
    }
}
