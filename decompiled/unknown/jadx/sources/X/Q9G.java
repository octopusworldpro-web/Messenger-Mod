package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.attachment.image.ThreadViewImageAttachmentView;
import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;

/* loaded from: classes11.dex */
public final class Q9G extends AbstractC57994Shq {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public Q9G(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        C602933c c602933c;
        switch (this.$t) {
            case 0:
                ((C46212Zw) this.A00).A02(((C59973TaC) this.A02).A05);
                return;
            case 1:
            default:
                return;
            case 2:
                ThreadViewImageAttachmentView threadViewImageAttachmentView = (ThreadViewImageAttachmentView) this.A02;
                CallerContext callerContext = ThreadViewImageAttachmentView.A0Q;
                C51122je c51122je = threadViewImageAttachmentView.A0P;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                Message message = threadViewImageAttachmentView.A0C;
                if (message == null) {
                    C65054Vlt.A1C("message");
                    throw C0PS.createAndThrow();
                }
                if (c51122je.A02(fbUserSession, message)) {
                    return;
                }
                C54920RBq c54920RBq = (C54920RBq) this.A01;
                if (c54920RBq.A01.isEmpty() || (c602933c = (C602933c) AbstractC213519w.A0n(c54920RBq.A01)) == null) {
                    return;
                }
                Objects.toString(c602933c.A05);
                return;
            case 3:
                AbstractC23093Bab.A1a(this.A00, th);
                return;
        }
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        C46212Zw c46212Zw;
        Object valueOf;
        switch (this.$t) {
            case 0:
                c46212Zw = (C46212Zw) this.A01;
                valueOf = ((C59973TaC) this.A02).A05;
                break;
            case 1:
                if (interfaceC92287fZY != null) {
                    int width = interfaceC92287fZY.getWidth();
                    int height = interfaceC92287fZY.getHeight();
                    C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                    C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                    C51192jn c51192jn = QSB.A03;
                    c46212Zw2.A05(new C58014SiA(width, 35));
                    c46212Zw3.A05(new C58014SiA(height, 36));
                    return;
                }
                return;
            case 2:
            default:
                return;
            case 3:
                ((InterfaceC102348j4H) this.A01).invoke(Integer.valueOf(i), interfaceC92287fZY);
                return;
            case 4:
                if (drawable != null) {
                    C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                    c46212Zw = (C46212Zw) this.A01;
                    C2KW c2kw = (C2KW) this.A02;
                    int intrinsicWidth = drawable.getIntrinsicWidth();
                    int intrinsicHeight = drawable.getIntrinsicHeight();
                    if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                        float f = intrinsicWidth;
                        float f2 = intrinsicHeight;
                        c46212Zw4.A02(Float.valueOf(f / f2));
                        valueOf = Integer.valueOf((int) (((f2 / f) * c2kw.A0E.A04().getDisplayMetrics().widthPixels) / 3.0f));
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
                break;
        }
        c46212Zw.A02(valueOf);
    }

    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        if (3 - this.$t == 0) {
            AbstractC23093Bab.A1a(this.A02, interfaceC92287fZY);
        }
    }
}
