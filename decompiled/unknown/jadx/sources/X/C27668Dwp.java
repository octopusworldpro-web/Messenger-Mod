package X;

import com.facebook.messaging.muteng.background.MutationEngineWorker;
import com.facebook.messaging.muteng.scheduler.DefaultMutationEngineScheduler;
import com.facebook.messaging.xma.fbpostsatp.FbPostSatpPreviewSource;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceStore;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.wearable.acdc.sdk.store.AppRecordStore$Companion;
import com.meta.wearable.acdc.sdk.store.DeviceRecordStore$Companion;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Dwp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27668Dwp extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27668Dwp(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, C27668Dwp c27668Dwp) {
        c27668Dwp.A04 = obj;
        c27668Dwp.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return MutationEngineWorker.A00((MutationEngineWorker) this.A05, null, null, this, null);
            case 1:
                return DefaultMutationEngineScheduler.A01(null, (DefaultMutationEngineScheduler) this.A05, this);
            case 2:
                return FbPostSatpPreviewSource.A01(null, (FbPostSatpPreviewSource) this.A05, null, this);
            case 3:
                return FbPostSatpPreviewSource.A02(null, (FbPostSatpPreviewSource) this.A05, null, this);
            case 4:
                return MetaSubsEntrypointExperienceStore.A00((MetaSubsEntrypointExperienceStore) this.A05, null, this, null);
            case 5:
                return ((MDCoreAuthoritativeStoreImpl) this.A05).C4s(null, this);
            case 6:
                return ((MDCoreAuthoritativeStoreImpl) this.A05).EqS(this);
            case 7:
                return ((AppRecordStore$Companion) this.A05).A01(null, this);
            default:
                return ((DeviceRecordStore$Companion) this.A05).A01(null, this);
        }
    }
}
