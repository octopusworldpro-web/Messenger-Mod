package X;

import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactServiceBootstrapper;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.wearable.common.comms.rtc.hera.video.mixer.RawVideoMixer;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceCache;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;

/* renamed from: X.Dx0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27677Dx0 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27677Dx0(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(Object obj, C27677Dx0 c27677Dx0) {
        c27677Dx0.A01 = obj;
        c27677Dx0.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object Avz;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((MDCoreContactServiceBootstrapper) this.A02).A03(this);
            case 1:
                return ((DefaultMutationEngineQueue) this.A02).AmU(this);
            case 2:
                return ((RawVideoMixer) this.A02).release(this);
            case 3:
                return ((MetaSubsEntrypointExperienceCache) this.A02).A04(this);
            case 4:
                return ((MDCoreAuthoritativeStoreImpl) this.A02).Dgd(this);
            case 5:
                return ((MDCoreAuthoritativeStoreImpl) this.A02).En8(this);
            case 6:
                Avz = ((MetaAIConsentRepositoryImpl) this.A02).Avz(this);
                break;
            default:
                Avz = ((MetaAIConsentRepositoryImpl) this.A02).G9Z(this);
                break;
        }
        return Avz == EnumC23891Lj.A02 ? Avz : AbstractC27617Dvx.A0j(Avz);
    }
}
