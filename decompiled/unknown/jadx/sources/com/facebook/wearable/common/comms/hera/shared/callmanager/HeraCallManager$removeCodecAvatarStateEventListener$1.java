package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$removeCodecAvatarStateEventListener$1", f = "HeraCallManager.kt", l = {FilterIds.ENHANCE_DEBUG}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraCallManager$removeCodecAvatarStateEventListener$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ IHeraCallEngineStateListener.ICodecAvatarStateListener $listener;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$removeCodecAvatarStateEventListener$1(HeraCallManager heraCallManager, IHeraCallEngineStateListener.ICodecAvatarStateListener iCodecAvatarStateListener, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = heraCallManager;
        this.$listener = iCodecAvatarStateListener;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraCallManager$removeCodecAvatarStateEventListener$1(this.this$0, this.$listener, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((HeraCallManager$removeCodecAvatarStateEventListener$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        HeraCallManager heraCallManager;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            heraCallManager = this.this$0;
            interfaceC50971PUj = heraCallManager.codecAvatarStateEventListenersMutex;
            obj2 = this.$listener;
            this.L$0 = interfaceC50971PUj;
            this.L$1 = heraCallManager;
            this.L$2 = obj2;
            this.label = 1;
            if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            obj2 = this.L$2;
            heraCallManager = (HeraCallManager) this.L$1;
            interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
            AnonymousClass054.A01(obj);
        }
        try {
            heraCallManager.codecAvatarStateEventListeners.remove(obj2);
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
    }
}
