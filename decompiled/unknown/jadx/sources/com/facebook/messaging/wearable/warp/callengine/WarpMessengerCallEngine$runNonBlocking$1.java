package com.facebook.messaging.wearable.warp.callengine;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.C04R;
import X.C0PJ;
import X.C4I3;
import X.C5N9;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine$runNonBlocking$1", f = "WarpMessengerCallEngine.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class WarpMessengerCallEngine$runNonBlocking$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $actionGeneration;
    public final /* synthetic */ Function0 $block;
    public final /* synthetic */ String $expectedCallId;
    public final /* synthetic */ String $name;
    public int label;
    public final /* synthetic */ WarpMessengerCallEngine this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WarpMessengerCallEngine$runNonBlocking$1(WarpMessengerCallEngine warpMessengerCallEngine, String str, String str2, C4I3 c4i3, Function0 function0, long j) {
        super(2, c4i3);
        this.this$0 = warpMessengerCallEngine;
        this.$name = str;
        this.$block = function0;
        this.$actionGeneration = j;
        this.$expectedCallId = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new WarpMessengerCallEngine$runNonBlocking$1(this.this$0, this.$name, this.$expectedCallId, c4i3, this.$block, this.$actionGeneration);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((WarpMessengerCallEngine$runNonBlocking$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0023, code lost:
    
        if (r3.equals(r7.A0e) != false) goto L15;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            throw ((C04R) obj).exception;
        }
        WarpMessengerCallEngine warpMessengerCallEngine = this.this$0;
        Object obj2 = warpMessengerCallEngine.A0H;
        long j = this.$actionGeneration;
        String str = this.$expectedCallId;
        synchronized (obj2) {
            if (!warpMessengerCallEngine.A0h && warpMessengerCallEngine.A00 == j) {
                if (str != null) {
                }
                z = true;
            }
            z = false;
        }
        if (z) {
            try {
                this.$block.invoke();
            } catch (Throwable th) {
                C5N9.A1U(this.$name, " failed", th, "WarpMessengerCallEngine");
            }
        } else {
            C0PJ.A1a(this.$name, " dropped: engine reset or call changed before it ran", "WarpMessengerCallEngine");
        }
        return Unit.INSTANCE;
    }
}
