package X;

import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseCitationInlineEntitySpanHandler;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.coreux.richresponse.inlineentity.RichResponseCitationInlineEntitySpanHandler", f = "RichResponseCitationInlineEntitySpanHandler.kt", l = {SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER}, m = "handle", v = 2)
/* loaded from: classes10.dex */
public final class PCF extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public int I$4;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ RichResponseCitationInlineEntitySpanHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCF(RichResponseCitationInlineEntitySpanHandler richResponseCitationInlineEntitySpanHandler, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = richResponseCitationInlineEntitySpanHandler;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A06(null, null, this, 0, 0, 0, 0, 0);
    }
}
