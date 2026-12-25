package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Qgo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53602Qgo extends AbstractC21923Asy {
    public FbUserSession A00;

    @Override // X.AbstractC21923Asy
    public C137066u3 A05(Capabilities capabilities, AbstractC51798Plt abstractC51798Plt, String str) {
        NoteMetadata noteMetadata;
        C65054Vlt.A13(abstractC51798Plt);
        C65054Vlt.A14(str);
        boolean z = false;
        if (abstractC51798Plt instanceof C115195ne) {
            NoteMetadata noteMetadata2 = (NoteMetadata) abstractC51798Plt.CZl(C112425iR.A00);
            if ((noteMetadata2 != null ? noteMetadata2.A00.CX0() : null) == EnumC193579fb.A02) {
                z = true;
            }
        }
        if (z && (noteMetadata = (NoteMetadata) abstractC51798Plt.CZl(C112425iR.A00)) != null) {
            ImmutableList CUg = noteMetadata.A00.CUg();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = CUg.iterator();
            while (it.hasNext()) {
                A11.add(((InterfaceC57625Sbq) it.next()).ARx());
            }
            if (!A11.isEmpty()) {
                C90014eT c90014eT = (C90014eT) C57822wX.A01(32981);
                SpannableString valueOf = SpannableString.valueOf(str);
                C65054Vlt.A0r(valueOf);
                c90014eT.A08(valueOf, this.A00, A11);
                return new C137066u3(valueOf);
            }
        }
        return null;
    }
}
