package X;

import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RY6 implements DialogInterface.OnClickListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ DGC A02;
    public final /* synthetic */ String A03;

    public RY6(FbUserSession fbUserSession, ThreadKey threadKey, DGC dgc, String str) {
        this.A02 = dgc;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A01 = threadKey;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A13(dialogInterface);
        DGC dgc = this.A02;
        FbUserSession fbUserSession = this.A00;
        String str = this.A03;
        ThreadKey threadKey = this.A01;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C5N8.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), new DeleteMessagesParams(threadKey, new SingletonImmutableSet(str), C0PC.A00));
        C4U9 A00 = C4U6.A00(A06, fbUserSession, null, dgc.A01, "delete_messages", 1515915239);
        A00.A0A = true;
        C4U9.A00(A00, true);
        dialogInterface.dismiss();
    }
}
