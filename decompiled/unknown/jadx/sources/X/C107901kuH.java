package X;

import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository", f = "MEmuDataRepository.kt", l = {125, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER}, m = "updateMEmuProfile", v = 2)
/* renamed from: X.kuH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107901kuH extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MEmuDataRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107901kuH(MEmuDataRepository mEmuDataRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mEmuDataRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A05(null, null, null, null, null, null, this, false, false);
    }
}
