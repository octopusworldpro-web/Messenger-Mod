package com.facebook.xapp.messaging.threadview.renderer.mediastack.components;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C46212Zw;
import X.C4I3;
import X.C80165bz0;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.xapp.messaging.threadview.renderer.mediastack.components.MediaStackComponent$render$1$invoke$$inlined$combine$1$3", f = "MediaStackComponent.kt", l = {SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes17.dex */
public final class MediaStackComponent$render$1$invoke$$inlined$combine$1$3 extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ C46212Zw $photoToUploadProgress$inlined;
    public final /* synthetic */ Map $progressKeyToPhotos$inlined;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaStackComponent$render$1$invoke$$inlined$combine$1$3(C46212Zw c46212Zw, Map map, C4I3 c4i3) {
        super(3, c4i3);
        this.$photoToUploadProgress$inlined = c46212Zw;
        this.$progressKeyToPhotos$inlined = map;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        MediaStackComponent$render$1$invoke$$inlined$combine$1$3 mediaStackComponent$render$1$invoke$$inlined$combine$1$3 = new MediaStackComponent$render$1$invoke$$inlined$combine$1$3(this.$photoToUploadProgress$inlined, this.$progressKeyToPhotos$inlined, (C4I3) obj3);
        mediaStackComponent$render$1$invoke$$inlined$combine$1$3.L$0 = obj;
        mediaStackComponent$render$1$invoke$$inlined$combine$1$3.L$1 = obj2;
        return mediaStackComponent$render$1$invoke$$inlined$combine$1$3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        Object[] objArr = (Object[]) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            this.$photoToUploadProgress$inlined.A04(new C80165bz0(this.$progressKeyToPhotos$inlined, objArr, 15));
            Unit unit = Unit.INSTANCE;
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (interfaceC27419DsN.emit(unit, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
