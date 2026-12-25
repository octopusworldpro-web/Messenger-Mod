package X;

import android.R;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Iterator;

/* renamed from: X.eWp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88634eWp implements InterfaceC91620fOQ {
    public Context A00;
    public DialogInterfaceC65174Vo0 A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public e9n A06;
    public C85732dd7 A07;
    public C86362doI A08;
    public InterfaceC91661fP8 A09;
    public InterfaceC91801fRY A0A;
    public AnonymousClass915 A0B;
    public MediaResource A0C;
    public java.util.Set A0D;
    public boolean A0E;

    public static final void A00(FbUserSession fbUserSession, C88634eWp c88634eWp, MediaResource mediaResource, C86319dnJ c86319dnJ, int i, boolean z) {
        C87094e1y c87094e1y = (C87094e1y) AbstractC213519w.A0l(c88634eWp.A05);
        Context context = c88634eWp.A00;
        C88565eVh c88565eVh = new C88565eVh(fbUserSession, c88634eWp, mediaResource, c86319dnJ, i, z);
        C65054Vlt.A13(context);
        KIM A03 = c87094e1y.A02.A03(context);
        A03.A0R(2132033805);
        A03.A0b(context.getString(2132033804));
        A03.A0F(new DialogInterfaceOnClickListenerC87425eAB(c88565eVh, 6), R.string.cancel);
        A03.A0G(new DialogInterfaceOnClickListenerC87425eAB(c88565eVh, 7), 2132023049);
        A03.A0S(new DialogInterfaceOnCancelListenerC87423eA9(c88565eVh, 0));
        A03.A06.A00 = true;
        c88634eWp.A01 = A03.A0E();
    }

    public void A01() {
        MediaResource mediaResource = this.A0C;
        if (mediaResource != null) {
            this.A09.EJy();
            this.A0A.AcC();
            e9n e9nVar = this.A06;
            if (e9nVar.A12()) {
                MediaResource A0U = e9nVar.A0U(mediaResource);
                A02(mediaResource);
                this.A0D.add(A0U);
            } else {
                this.A08.A00(mediaResource);
                A02(mediaResource);
            }
            C87115e2Q c87115e2Q = e9nVar.A0T;
            if (c87115e2Q != null) {
                c87115e2Q.A05();
                c87115e2Q.A08(e9nVar.A0F);
                e9nVar.A0T = null;
            }
            C86362doI c86362doI = this.A08;
            boolean z = !this.A0D.isEmpty();
            C88246eQG c88246eQG = c86362doI.A00;
            CallerContext callerContext = C88246eQG.A1y;
            c88246eQG.A1C.A05(z);
            this.A0C = null;
        }
    }

    public void A02(MediaResource mediaResource) {
        java.util.Set set = this.A0D;
        Iterator it = set.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            MediaResource A0a = C5N9.A0a(it);
            if (C65054Vlt.areEqual(mediaResource.A0H, A0a.A0H) && mediaResource.A0R == A0a.A0R) {
                set.remove(A0a);
                break;
            }
        }
        C86362doI c86362doI = this.A08;
        boolean z = !set.isEmpty();
        C88246eQG c88246eQG = c86362doI.A00;
        CallerContext callerContext = C88246eQG.A1y;
        c88246eQG.A1C.A05(z);
        if (mediaResource.equals(this.A0C)) {
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A01;
            if (dialogInterfaceC65174Vo0 != null) {
                dialogInterfaceC65174Vo0.dismiss();
            }
            this.A01 = null;
            this.A0C = null;
        }
    }

    @Override // X.InterfaceC91620fOQ
    public java.util.Set CdK() {
        return this.A0D;
    }

    @Override // X.InterfaceC91620fOQ
    public boolean EWC() {
        return this.A0E;
    }

    @Override // X.InterfaceC91620fOQ
    public void Gom(FbUserSession fbUserSession, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, MediaResource mediaResource, int i, boolean z) {
        AbstractC213619x.A1O(this.A03);
        C57742wP A02 = C57742wP.A02(229569);
        C86676dtq c86676dtq = (C86676dtq) this.A04.DrS();
        C65054Vlt.A0r(c86676dtq);
        c86676dtq.A01(fbUserSession, new C88562eVe(fbUserSession, c86244dlw, this, anonymousClass910, mediaResource, A02, i, z), mediaResource);
    }
}
