package X;

import com.facebook.messaging.common.bitmaps.BitmapExtKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.common.bitmaps.BitmapExtKt", f = "BitmapExt.kt", l = {SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER}, m = "dilate", v = 2)
/* renamed from: X.iV9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100645iV9 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;

    public C100645iV9(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return BitmapExtKt.A06(this, null, 0, 0, 0);
    }
}
