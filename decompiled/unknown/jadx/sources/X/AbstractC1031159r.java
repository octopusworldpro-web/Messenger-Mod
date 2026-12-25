package X;

import android.content.Intent;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* renamed from: X.59r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1031159r {
    public static void A00(Intent intent, NavigationTrigger navigationTrigger) {
        if (navigationTrigger != null) {
            intent.putExtra("extra_entry_point_is_legacy", navigationTrigger.A09);
            intent.putExtra("extra_entry_point_base_tag", navigationTrigger.A05);
            intent.putExtra("extra_entry_point_section_tag", navigationTrigger.A08);
            intent.putExtra("extra_entry_point_custom_tags", navigationTrigger.A02);
            intent.putExtra("extra_entry_point_extra_data", navigationTrigger.A07);
            intent.putExtra("extra_entry_point_messenger_entry_point_tag", navigationTrigger.A0C());
        }
    }
}
