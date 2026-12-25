package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.threaditemmenu.preview.InboxThreadPreviewDialogFragment;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6i3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6i3 {
    public static boolean A00(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, C67818Wxb c67818Wxb, CompositeThreadThemeInfo compositeThreadThemeInfo, String str, List list, java.util.Map map, Function0 function0, Function0 function02, Function0 function03, int i, long j, long j2, boolean z, boolean z2) {
        AbstractC213719y.A1H(list, map, str);
        if (abstractC06590Wk.A1Z()) {
            return false;
        }
        String A00 = AbstractC213419v.A00(308);
        if (AbstractC213519w.A0F(abstractC06590Wk, A00) != null) {
            return false;
        }
        InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment = new InboxThreadPreviewDialogFragment();
        inboxThreadPreviewDialogFragment.A0A = c67818Wxb;
        inboxThreadPreviewDialogFragment.A0M = z;
        inboxThreadPreviewDialogFragment.A0G = list;
        inboxThreadPreviewDialogFragment.A0H = map;
        inboxThreadPreviewDialogFragment.A09 = threadKey;
        inboxThreadPreviewDialogFragment.A0C = compositeThreadThemeInfo;
        inboxThreadPreviewDialogFragment.A0K = function02;
        inboxThreadPreviewDialogFragment.A0J = function0;
        inboxThreadPreviewDialogFragment.A0L = function03;
        inboxThreadPreviewDialogFragment.A0P = z2;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(AbstractC65047Vll.A00(397), str);
        A06.putInt(AbstractC213419v.A00(677), i);
        A06.putLong(AbstractC213419v.A00(675), j);
        A06.putLong(AbstractC213419v.A00(676), j2);
        A06.putBoolean(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), z2);
        inboxThreadPreviewDialogFragment.setArguments(A06);
        inboxThreadPreviewDialogFragment.A1Q(abstractC06590Wk, A00);
        return true;
    }

    @NeverInline
    public ThreadKey A01(AbstractC06590Wk abstractC06590Wk) {
        InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment;
        Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk, AbstractC213419v.A00(308));
        if ((A0F instanceof InboxThreadPreviewDialogFragment) && (inboxThreadPreviewDialogFragment = (InboxThreadPreviewDialogFragment) A0F) != null && inboxThreadPreviewDialogFragment.A0P) {
            return inboxThreadPreviewDialogFragment.A09;
        }
        return null;
    }

    @NeverInline
    public void A02(AbstractC06590Wk abstractC06590Wk) {
        C0B9 c0b9;
        Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk, AbstractC213419v.A00(308));
        if (!(A0F instanceof InboxThreadPreviewDialogFragment) || (c0b9 = (C0B9) A0F) == null) {
            return;
        }
        c0b9.A1Z();
    }
}
