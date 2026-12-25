package com.facebook.messaging.composer.avatar;

import X.AJ0;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$4", f = "StickerSuggestionsController.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class StickerSuggestionsController$onStart$4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $impressionLimit;
    public int label;
    public final /* synthetic */ StickerSuggestionsController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerSuggestionsController$onStart$4(StickerSuggestionsController stickerSuggestionsController, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = stickerSuggestionsController;
        this.$impressionLimit = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new StickerSuggestionsController$onStart$4(this.this$0, c4i3, this.$impressionLimit);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StickerSuggestionsController$onStart$4) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        StickerSuggestionsController stickerSuggestionsController = this.this$0;
        stickerSuggestionsController.A01 = (AJ0) AbstractC21971Cx.A06(stickerSuggestionsController.A0E, 65910);
        StickerSuggestionsController stickerSuggestionsController2 = this.this$0;
        AJ0 aj0 = stickerSuggestionsController2.A01;
        if (aj0 != null) {
            int i = this.$impressionLimit;
            boolean A01 = aj0.A01.A01();
            stickerSuggestionsController2.A07 = A01;
            if (A01) {
                StickerSuggestionsController.A09(stickerSuggestionsController2, aj0, i);
            }
        }
        return Unit.INSTANCE;
    }
}
