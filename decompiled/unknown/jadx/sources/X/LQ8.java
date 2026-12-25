package X;

import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public abstract class LQ8 {
    @NeverInline
    public static final MsgrNoteEntryPoint A00(EnumC178188qO enumC178188qO) {
        int A02 = C4NB.A02(enumC178188qO);
        return A02 != 94 ? A02 != 97 ? A02 != 89 ? MsgrNoteEntryPoint.AN_TRAY : MsgrNoteEntryPoint.THREAD_LIST_STATUS_POG : MsgrNoteEntryPoint.THREAD_DETAILS : MsgrNoteEntryPoint.THREAD_VIEW_HEADER;
    }
}
