package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.data.NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.user.model.User;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.adD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75936adD {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC80545c5h A03;
    public final String A04;
    public final AtomicBoolean A05 = new AtomicBoolean();
    public final AtomicBoolean A06 = new AtomicBoolean();
    public final C77379bCV A07 = new C77379bCV(this);

    public C75936adD(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80545c5h interfaceC80545c5h, String str) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A04 = str;
        this.A03 = interfaceC80545c5h;
    }

    public final void A00() {
        this.A05.set(false);
        ((NotesRepository) AbstractC21971Cx.A05(this.A01, 131077)).GkY(this.A07);
    }

    public final void A01(User user, boolean z) {
        Note A02;
        String str;
        this.A05.set(true);
        NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A07(this.A01, 1, 131077);
        InterfaceC14330qM A0R = C5NB.A0R();
        long parseLong = (user == null || (str = user.A18) == null) ? this.A02.A02 : Long.parseLong(str);
        C77379bCV c77379bCV = this.A07;
        c77379bCV.A00 = parseLong;
        this.A06.set(z);
        notesRepository.G2Y(c77379bCV);
        Note Ck3 = notesRepository.Ck3(Long.valueOf(parseLong));
        if (Ck3 != null && (A02 = Ck3.A02(A0R)) != null) {
            this.A03.FQ4(A02);
        }
        if (z) {
            C1FN.A06(new NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this), new C80036bwY(this, null, parseLong), C1EJ.A0A());
        }
    }
}
