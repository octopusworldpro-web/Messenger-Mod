package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import java.util.Iterator;

/* renamed from: X.dla, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86223dla {
    public int A00;
    public FbUserSession A01;
    public Emoji A02;
    public java.util.Set A03;
    public boolean A04;
    public boolean A05;

    public static final void A00(C86223dla c86223dla) {
        Iterator it = c86223dla.A03.iterator();
        while (it.hasNext()) {
            ((InterfaceC91404fKQ) it.next()).EzI(c86223dla);
        }
    }
}
