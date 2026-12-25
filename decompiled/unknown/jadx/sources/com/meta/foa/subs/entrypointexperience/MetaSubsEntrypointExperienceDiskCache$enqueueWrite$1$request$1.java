package com.meta.foa.subs.entrypointexperience;

import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC27616Dvw;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass332;
import X.C04R;
import X.C15700sj;
import X.C4I3;
import X.C8S5;
import X.C97634sq;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1", f = "MetaSubsEntrypointExperienceDiskCache.kt", l = {SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $locale;
    public final /* synthetic */ Map $snapshots;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ MetaSubsEntrypointExperienceDiskCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1(MetaSubsEntrypointExperienceDiskCache metaSubsEntrypointExperienceDiskCache, String str, Map map, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = metaSubsEntrypointExperienceDiskCache;
        this.$snapshots = map;
        this.$locale = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1 metaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1 = new MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1(this.this$0, this.$locale, this.$snapshots, c4i3);
        metaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1.L$0 = obj;
        return metaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MetaSubsEntrypointExperienceDiskCache metaSubsEntrypointExperienceDiskCache;
        InterfaceC50971PUj interfaceC50971PUj;
        Map map;
        Object obj2;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                metaSubsEntrypointExperienceDiskCache = this.this$0;
                interfaceC50971PUj = metaSubsEntrypointExperienceDiskCache.A0A;
                map = this.$snapshots;
                obj2 = this.$locale;
                this.L$0 = interfaceC27704DxS;
                this.L$1 = interfaceC50971PUj;
                this.L$2 = map;
                this.L$3 = metaSubsEntrypointExperienceDiskCache;
                this.L$4 = obj2;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                obj2 = this.L$4;
                metaSubsEntrypointExperienceDiskCache = (MetaSubsEntrypointExperienceDiskCache) this.L$3;
                map = (Map) this.L$2;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$1;
                AnonymousClass054.A01(obj);
            }
            try {
                AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                String A02 = map.isEmpty() ? null : metaSubsEntrypointExperienceDiskCache.A0B.A02(map, new C97634sq(AnonymousClass332.A01, C8S5.A00));
                AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                InterfaceC102348j4H interfaceC102348j4H = metaSubsEntrypointExperienceDiskCache.A08;
                interfaceC102348j4H.invoke("meta_subs_entrypoint_experience_cache_v1", A02);
                if (A02 == null) {
                    obj2 = null;
                }
                interfaceC102348j4H.invoke("meta_subs_entrypoint_experience_cache_locale_v1", obj2);
                interfaceC50971PUj.GkH(null);
            } catch (Throwable th) {
                interfaceC50971PUj.GkH(null);
                throw th;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I(AbstractC27616Dvw.A00(389), "Disk cache save failed", e2);
        }
        return Unit.INSTANCE;
    }
}
