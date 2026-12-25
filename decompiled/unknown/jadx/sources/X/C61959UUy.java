package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UUy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61959UUy {
    public static final C61959UUy A00 = new C61959UUy();

    public final void A00(Message message, C202999yr c202999yr, Function1 function1) {
        C65054Vlt.A14(c202999yr);
        try {
            C1GT.A0I(new C51819PmG(function1, 18), c202999yr.A0P(null, message, NavigationTrigger.A06("new_friend_midcard"), "story_viewer_new_friend_midcard"), C5Sm.A00());
        } catch (Exception e) {
            C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), "Failed to start the new friend card's send", e);
            AbstractC213619x.A1W(false, function1);
        }
    }
}
