package com.facebook.messaging.reactions;

import X.AnonymousClass001;
import X.C5N8;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import android.os.Bundle;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes15.dex */
public abstract class AbstractMessageReactionsReactorsFragment extends SlidingSheetDialogFragment {
    public static final M4MessageReactionsReactorsFragment A0C(InterfaceC23861Bq2 interfaceC23861Bq2, Message message, ThreadSummary threadSummary, MigColorScheme migColorScheme, Capabilities capabilities, Integer num, String str, boolean z, boolean z2) {
        C65054Vlt.A13(message);
        C65054Vlt.A0v(migColorScheme);
        M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment = new M4MessageReactionsReactorsFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C5N8.A00(55), message);
        A06.putParcelable(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), threadSummary);
        if (num != null) {
            A06.putInt("group_size", num.intValue());
        }
        if (str != null) {
            A06.putString("reaction_clicked", str);
        }
        A06.putBoolean("hide_all_tab", z);
        A06.putBoolean("should_not_sort_reaction", z2);
        A06.putBoolean("hide_all_tab", z);
        A06.putParcelable("color_scheme", migColorScheme);
        A06.putParcelable("thread_capability", capabilities);
        m4MessageReactionsReactorsFragment.A0I = interfaceC23861Bq2.Df1();
        m4MessageReactionsReactorsFragment.setArguments(A06);
        return m4MessageReactionsReactorsFragment;
    }
}
