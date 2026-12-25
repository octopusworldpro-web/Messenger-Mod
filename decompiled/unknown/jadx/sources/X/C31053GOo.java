package X;

import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchProductRepository", f = "HatchProductRepository.kt", l = {SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, 304, 305}, m = "fetchCatalogDetailsUncached", v = 2)
/* renamed from: X.GOo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31053GOo extends AbstractC61793Ar {
    public double D$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchProductRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31053GOo(HatchProductRepository hatchProductRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchProductRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchProductRepository.A03(null, this.this$0, this, false);
    }
}
