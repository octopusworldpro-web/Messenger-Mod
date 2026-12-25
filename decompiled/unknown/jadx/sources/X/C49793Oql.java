package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.eastereggs.NotesEasterEggManager$fetchServerConfigs$$inlined$CoroutineExceptionHandler$1;
import dalvik.annotation.optimization.NeverInline;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.Oql, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49793Oql implements C1KN {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;

    @NeverInline
    public C49793Oql(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 32973);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "NotesEasterEggSyncHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(2))) {
            throw AbstractC213819z.A0N(str);
        }
        Object DrS = this.A00.DrS();
        C1FN.A06(new NotesEasterEggManager$fetchServerConfigs$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C32284Gsa(DrS, (C4I3) null, 31), C1EJ.A0A());
    }
}
