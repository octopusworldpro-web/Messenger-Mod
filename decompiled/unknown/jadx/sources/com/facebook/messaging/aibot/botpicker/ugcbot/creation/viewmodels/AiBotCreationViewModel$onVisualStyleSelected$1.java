package com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C26363DOh;
import X.C4I3;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel$onVisualStyleSelected$1", f = "AiBotCreationViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class AiBotCreationViewModel$onVisualStyleSelected$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $imageId;
    public final /* synthetic */ String $imagePrompt;
    public final /* synthetic */ String $imageUri;
    public final /* synthetic */ String $imagineImageId;
    public final /* synthetic */ String $selectedStyleId;
    public int label;
    public final /* synthetic */ AiBotCreationViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiBotCreationViewModel$onVisualStyleSelected$1(AiBotCreationViewModel aiBotCreationViewModel, String str, String str2, String str3, String str4, String str5, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = aiBotCreationViewModel;
        this.$imageUri = str;
        this.$imagePrompt = str2;
        this.$imageId = str3;
        this.$imagineImageId = str4;
        this.$selectedStyleId = str5;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new AiBotCreationViewModel$onVisualStyleSelected$1(this.this$0, this.$imageUri, this.$imagePrompt, this.$imageId, this.$imagineImageId, this.$selectedStyleId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AiBotCreationViewModel$onVisualStyleSelected$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        C26363DOh c26363DOh;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        InterfaceC23883BqS interfaceC23883BqS = this.this$0.A0N;
        String str = this.$imageUri;
        String str2 = this.$imagePrompt;
        String str3 = this.$imageId;
        String str4 = this.$imagineImageId;
        String str5 = this.$selectedStyleId;
        do {
            value = interfaceC23883BqS.getValue();
            c26363DOh = (C26363DOh) value;
        } while (!interfaceC23883BqS.AeT(value, new C26363DOh(c26363DOh.A01, c26363DOh.A05, str, str, str2, str3, str4, str5, c26363DOh.A02, c26363DOh.A09)));
        this.this$0.A0S(true);
        return Unit.INSTANCE;
    }
}
