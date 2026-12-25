package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.RHh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55036RHh {
    public DialogInterfaceC65174Vo0 A00;
    public C93141fpZ A01;

    public final void A00(Context context, FbUserSession fbUserSession, SYE sye, ThreadKey threadKey, String str, String str2, boolean z) {
        Resources resources = context.getResources();
        C98244hbs c98244hbs = new C98244hbs(context);
        C57762wR A00 = C57762wR.A00(131441);
        if (z) {
            RJM rjm = (RJM) C5NA.A0q(A00);
            C65054Vlt.A16(resources);
            c98244hbs.A06(rjm.A01(context, AbstractC213619x.A0Y(resources, threadKey.A07 == EnumC44612Qh.A0M ? 2132039788 : 2132029266)));
        }
        c98244hbs.A05 = new C52703Q8d(0, context, resources, fbUserSession, sye, this);
        SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(str);
        ImmutableSet singletonImmutableSet2 = str2 != null ? new SingletonImmutableSet(str2) : RegularImmutableSet.A05;
        Bundle A06 = AnonymousClass001.A06();
        Integer num = C0PC.A00;
        DeleteMessagesParams deleteMessagesParams = new DeleteMessagesParams();
        deleteMessagesParams.A01 = singletonImmutableSet;
        deleteMessagesParams.A02 = singletonImmutableSet2;
        deleteMessagesParams.A03 = num;
        deleteMessagesParams.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable(C5N8.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), deleteMessagesParams);
        c98244hbs.A07("delete_messages", false, A06);
    }
}
