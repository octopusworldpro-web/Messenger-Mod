package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TkM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60539TkM extends C7X8 {
    public C190599aK A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C0T4 A07;
    public final InterfaceC91480fLf A08;
    public final InterfaceC109265cX A09;
    public final MailboxThreadSourceKey A0A;

    public C60539TkM(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A13(context);
        this.A04 = context;
        this.A0A = mailboxThreadSourceKey;
        this.A05 = fbUserSession;
        this.A09 = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey);
        this.A06 = C57762wR.A00(65562);
        this.A07 = C0T0.A00(C0PC.A0C, new VN8(this, 6));
        this.A08 = new C63397UzV(this, 1);
    }

    private final void A00() {
        C190599aK c190599aK = this.A00;
        if (c190599aK == null || !c190599aK.A06.isEmpty()) {
            C190599aK c190599aK2 = C190599aK.A07;
            long incrementAndGet = C190599aK.A08.incrementAndGet();
            List list = c190599aK2.A06;
            CharSequence charSequence = c190599aK2.A04;
            C190599aK c190599aK3 = new C190599aK(c190599aK2.A01, c190599aK2.A02, c190599aK2.A03, charSequence, c190599aK2.A05, list, incrementAndGet);
            this.A00 = c190599aK3;
            A0B(c190599aK3);
        }
    }

    public static final void A01(C60539TkM c60539TkM) {
        FbUserSession fbUserSession = c60539TkM.A05;
        if (AbstractC188079Ko.A00(fbUserSession) && !c60539TkM.A03) {
            List list = c60539TkM.A01;
            if (list == null) {
                c60539TkM.A00();
                if (c60539TkM.A02) {
                    return;
                }
                c60539TkM.A02 = true;
                C0T4 c0t4 = c60539TkM.A07;
                if (AbstractC57875Sfu.A1Z(c0t4.getValue())) {
                    c60539TkM.A01 = C92368fay.A00;
                    A01(c60539TkM);
                    return;
                } else {
                    C13Y c13y = c60539TkM.A06;
                    ((C171048eD) AbstractC213519w.A0l(c13y)).A00 = new C55548RfL(c60539TkM, 7);
                    ((C171048eD) AbstractC213519w.A0l(c13y)).A02(new BC9(fbUserSession, (List) c0t4.getValue()));
                    return;
                }
            }
            if (!list.isEmpty()) {
                ArrayList A0w = AbstractC213719y.A0w(list);
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A0w.add(new C147007Yl((Sticker) obj, null, null, C9DN.A0R, C0PC.A0C, C0PC.A00, null, "", null, null, null, null, null, null, null, null, null, null, null, null, null, i + 60));
                    i = i2;
                }
                C190599aK c190599aK = new C190599aK(null, null, null, c60539TkM.A04.getString(2132039363), null, A0w, C190599aK.A08.incrementAndGet());
                c60539TkM.A00 = c190599aK;
                c60539TkM.A0B(c190599aK);
                return;
            }
        }
        c60539TkM.A00();
    }

    @Override // X.C7X8
    public void A0A(InterfaceC91480fLf interfaceC91480fLf) {
        C65054Vlt.A13(interfaceC91480fLf);
        C190599aK c190599aK = this.A00;
        if (c190599aK != null) {
            interfaceC91480fLf.FPf(c190599aK);
        }
    }

    @Override // X.C7X8
    public void A0C() {
        this.A09.A94(this.A08);
    }

    @Override // X.C7X8
    public void A0D() {
        this.A00 = null;
        this.A01 = null;
        this.A02 = false;
        this.A03 = false;
        C13Y c13y = this.A06;
        ((C171048eD) AbstractC213519w.A0l(c13y)).AaO(this.A05);
        ((C171048eD) AbstractC213519w.A0l(c13y)).A00 = null;
        this.A09.G64(this.A08);
    }
}
