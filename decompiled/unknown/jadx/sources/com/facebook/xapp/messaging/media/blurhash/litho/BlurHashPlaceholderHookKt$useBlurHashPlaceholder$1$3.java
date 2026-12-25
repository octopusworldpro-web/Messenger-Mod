package com.facebook.xapp.messaging.media.blurhash.litho;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1F3;
import X.C1FN;
import X.C3F1;
import X.C46212Zw;
import X.C4I3;
import X.C5N9;
import X.C70807YUn;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.media.blurhash.litho.BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3", f = "BlurHashPlaceholderHook.kt", l = {49}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $blurHash;
    public final /* synthetic */ C46212Zw $blurHashBitmap;
    public final /* synthetic */ int $decodeHeight;
    public final /* synthetic */ int $decodeWidth;
    public /* synthetic */ Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3(C46212Zw c46212Zw, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$blurHashBitmap = c46212Zw;
        this.$blurHash = str;
        this.$decodeWidth = i;
        this.$decodeHeight = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3 blurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3 = new BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3(this.$blurHashBitmap, this.$blurHash, c4i3, this.$decodeWidth, this.$decodeHeight);
        blurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3.L$0 = obj;
        return blurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C3F1 A01 = C1EJ.A01();
            C70807YUn c70807YUn = new C70807YUn(this.$blurHash, null, this.$decodeWidth, this.$decodeHeight, 0);
            this.L$0 = interfaceC27704DxS;
            this.label = 1;
            obj = C1FN.A00(this, A01, c70807YUn);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        if (C1F3.A07(interfaceC27704DxS) && obj != null) {
            this.$blurHashBitmap.A02(obj);
        }
        return Unit.INSTANCE;
    }
}
