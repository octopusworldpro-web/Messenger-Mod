package X;

import android.content.Intent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;

/* renamed from: X.YjA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public interface InterfaceC71463YjA extends InterfaceC71411Yhx {
    void Ayv(Intent intent);

    ThreadKey Dfj();

    void Fjm();

    void FkJ();

    boolean Fw9(ThreadKey threadKey);

    void G3a(ThreadKey threadKey);

    void GWI(ThreadKey threadKey, NavigationTrigger navigationTrigger, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, EnumC99444wT enumC99444wT, Long l);

    boolean GZs();
}
