package X;

import com.facebook.msys.mca.MailboxCallback;
import java.util.List;

/* loaded from: classes9.dex */
public final class MI2 implements MailboxCallback {
    public static final MI2 A00 = new MI2();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        List list;
        LCT lct = (LCT) obj;
        if (!lct.A01 || (list = lct.A00) == null || list.isEmpty()) {
            C15700sj.A0F(AnonymousClass000.A00(1357), "Open social cue reply card did not materialize locally");
        }
    }
}
