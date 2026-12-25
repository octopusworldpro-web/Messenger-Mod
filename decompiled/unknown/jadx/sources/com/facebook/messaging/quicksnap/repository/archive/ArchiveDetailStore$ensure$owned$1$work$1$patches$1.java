package com.facebook.messaging.quicksnap.repository.archive;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C48107Ny5;
import X.C4I3;
import X.C50614PGa;
import X.EnumC23891Lj;
import X.PBW;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore$ensure$owned$1$work$1$patches$1", f = "ArchiveDetailStore.kt", l = {SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class ArchiveDetailStore$ensure$owned$1$work$1$patches$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ List $batch;
    public final /* synthetic */ long $enqueuedAt;
    public final /* synthetic */ Set $projected;
    public final /* synthetic */ C48107Ny5 $ticket;
    public Object L$0;
    public int label;
    public final /* synthetic */ ArchiveDetailStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArchiveDetailStore$ensure$owned$1$work$1$patches$1(C48107Ny5 c48107Ny5, ArchiveDetailStore archiveDetailStore, List list, Set set, C4I3 c4i3, long j) {
        super(1, c4i3);
        this.this$0 = archiveDetailStore;
        this.$enqueuedAt = j;
        this.$ticket = c48107Ny5;
        this.$batch = list;
        this.$projected = set;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new ArchiveDetailStore$ensure$owned$1$work$1$patches$1(this.$ticket, this.this$0, this.$batch, this.$projected, c4i3, this.$enqueuedAt);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((ArchiveDetailStore$ensure$owned$1$work$1$patches$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        long A0F = AbstractC213719y.A0F(this.this$0.A0D) - this.$enqueuedAt;
        boolean z = this.$ticket.A02;
        boolean z2 = this.$ticket.A01;
        PBW pbw = new PBW(PBW.A03);
        pbw.A00 = A0F;
        pbw.A01 = z;
        pbw.A02 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C50614PGa c50614PGa = new C50614PGa(this.$batch, pbw, this.this$0, this.$projected, null, 4);
        this.L$0 = null;
        this.label = 1;
        Object A0V = AbstractC27621Dw1.A0V(this, c50614PGa);
        return A0V == enumC23891Lj ? enumC23891Lj : A0V;
    }
}
