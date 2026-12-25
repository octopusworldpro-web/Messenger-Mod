package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106875Ur extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C28Z $aiFabDebouncer;
    public final /* synthetic */ C5UH $aiFabLoggingUtil;
    public final /* synthetic */ OnThreadOpenSendMessageParamsMetadata $onThreadOpenSendMessageParamsMetadata;
    public final /* synthetic */ String $selectedItem;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C24e $uiState;
    public final /* synthetic */ C5TR this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106875Ur(C28Z c28z, C2KW c2kw, C5TR c5tr, C24e c24e, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, C5UH c5uh, String str) {
        super(1);
        this.$aiFabDebouncer = c28z;
        this.this$0 = c5tr;
        this.$uiState = c24e;
        this.$selectedItem = str;
        this.$this_render = c2kw;
        this.$onThreadOpenSendMessageParamsMetadata = onThreadOpenSendMessageParamsMetadata;
        this.$aiFabLoggingUtil = c5uh;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC06590Wk abstractC06590Wk;
        C65054Vlt.A17(obj, 0);
        if (!this.$aiFabDebouncer.A00() && (abstractC06590Wk = (AbstractC06590Wk) this.this$0.A05.invoke()) != null) {
            C5TR c5tr = this.this$0;
            C24e c24e = this.$uiState;
            String str = this.$selectedItem;
            C5TR.A07(this.$this_render.A0E.A0B, abstractC06590Wk, c5tr.A02, c5tr, c24e, c5tr.A03, this.$onThreadOpenSendMessageParamsMetadata, (EnumC47466NnV) c5tr.A06.invoke(), str, false);
            FbUserSession fbUserSession = this.this$0.A02;
            String str2 = this.$selectedItem;
            EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0L;
            C65054Vlt.A17(fbUserSession, 0);
            C5UH.A0K(enumC106905Uv, fbUserSession, str2, 50);
        }
        return Unit.INSTANCE;
    }
}
