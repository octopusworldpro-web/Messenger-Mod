package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.facebook.user.model.UserKey;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.49B, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49B extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49B(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i = this.$t;
        Object obj = this.A03;
        return new C49B(this.A01, this.A02, obj, c4i3, i != 0 ? 1 : 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C49B) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ThreadKey threadKey;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
            NoteNotificationOpener noteNotificationOpener = (NoteNotificationOpener) this.A03;
            C2W7 A00 = ((C2W5) AbstractC213519w.A0l(noteNotificationOpener.A0E)).A00((Context) this.A01, noteNotificationOpener.A07, new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(((Note) this.A02).A06)));
            this.A00 = 1;
            Object A002 = AbstractC106175Qg.A00(A00.A00(), this);
            return A002 == enumC23891Lj ? enumC23891Lj : A002;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        try {
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                InterfaceC102348j4H interfaceC102348j4H = ((MaisaSupportThreadsFolderClickHandler) this.A03).A0G;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                this.A00 = 1;
                obj = interfaceC102348j4H.invoke(fbUserSession, this);
                if (obj == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
            threadKey = (ThreadKey) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0I("MaisaSupportThreadsFolderClickHandler", "Unable to resolve or open the unread MAISA inbox destination", th);
            MaisaSupportThreadsFolderClickHandler.A00((FbUserSession) this.A02, (MaisaSupportThreadsFolderClickHandler) this.A03, (Function1) this.A01);
        }
        if (threadKey != null) {
            MaisaSupportThreadsFolderClickHandler maisaSupportThreadsFolderClickHandler = (MaisaSupportThreadsFolderClickHandler) this.A03;
            FbUserSession fbUserSession2 = (FbUserSession) this.A02;
            boolean z = false;
            if (maisaSupportThreadsFolderClickHandler.A02.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                try {
                    Function0 function0 = (Function0) maisaSupportThreadsFolderClickHandler.A0F.invoke(fbUserSession2, threadKey);
                    try {
                        maisaSupportThreadsFolderClickHandler.A0C.invoke(threadKey);
                        z = true;
                    } catch (Throwable th2) {
                        th = th2;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        C15700sj.A0I("MaisaSupportThreadsFolderClickHandler", "Unable to open the unread MAISA support thread", th);
                        if (z) {
                        }
                        MaisaSupportThreadsFolderClickHandler.A00((FbUserSession) this.A02, (MaisaSupportThreadsFolderClickHandler) this.A03, (Function1) this.A01);
                        return Unit.INSTANCE;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
            if (z) {
                try {
                    ((Function1) this.A01).invoke(fbUserSession2);
                } catch (Throwable th4) {
                    C15700sj.A0I("MaisaSupportThreadsFolderClickHandler", "Opened unread MAISA thread but failed to mark the folder seen", th4);
                }
                return Unit.INSTANCE;
            }
        }
        MaisaSupportThreadsFolderClickHandler.A00((FbUserSession) this.A02, (MaisaSupportThreadsFolderClickHandler) this.A03, (Function1) this.A01);
        return Unit.INSTANCE;
    }
}
