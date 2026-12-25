package X;

import com.facebook.messaging.reels.dal.MsysUnreadReelsLoader;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.reels.dal.MsysUnreadReelsLoader", f = "MsysUnreadReelsLoader.kt", l = {SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER}, m = "processReel$fbandroid_java_com_facebook_messaging_reels_dal_dal", v = 2)
/* renamed from: X.SLk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57219SLk extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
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
    public final /* synthetic */ MsysUnreadReelsLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57219SLk(MsysUnreadReelsLoader msysUnreadReelsLoader, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msysUnreadReelsLoader;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, this, 0);
    }
}
