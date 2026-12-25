package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.imagine.plugins.appendfieldsonsend.ImagineAppendFieldsOnSend;
import com.facebook.messaging.magicwords.plugins.production.composermessageappendfields.AppendMagicWordRangesOnSentMessages;

/* renamed from: X.76U, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76U {
    public ImagineAppendFieldsOnSend A00;
    public AppendMagicWordRangesOnSentMessages A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Context A06;
    public final FbUserSession A07;
    public final AbstractC61773Ap A09;
    public final C8BO A0A;
    public final C8A5 A0B;
    public final InterfaceC27360Dr9 A08 = C32311le.A01;
    public final C32371ll A0C = C32371ll.A01;
    public final C32381lm A0D = C32381lm.A00;

    public C76U(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8BO c8bo, C8A5 c8a5) {
        this.A06 = context;
        this.A09 = abstractC61773Ap;
        this.A0B = c8a5;
        this.A0A = c8bo;
        this.A07 = fbUserSession;
    }
}
