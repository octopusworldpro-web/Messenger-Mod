package X;

import com.facebook.messaging.sendtomany.media.SendToManyDraftFiles;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.sendtomany.media.SendToManyDraftFiles", f = "SendToManyDraftFiles.kt", l = {SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER, SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER}, m = "copy", v = 2)
/* renamed from: X.SLd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57212SLd extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SendToManyDraftFiles this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57212SLd(SendToManyDraftFiles sendToManyDraftFiles, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = sendToManyDraftFiles;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A03(null, null, null, this);
    }
}
