package X;

import com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation", f = "ModularSyncDevThreadListItemSupplierImplementation.kt", l = {SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER}, m = "toMdcoreRows", v = 2)
/* renamed from: X.494, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass494 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ModularSyncDevThreadListItemSupplierImplementation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass494(ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = modularSyncDevThreadListItemSupplierImplementation;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return ModularSyncDevThreadListItemSupplierImplementation.A00(this.this$0, null, this);
    }
}
