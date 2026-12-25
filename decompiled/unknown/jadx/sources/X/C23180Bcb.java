package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.events.plugins.xma.bodyextra.EventsXMABodyExtraImplementation;
import com.facebook.messaging.xma.listdxma.plugins.bodyextra.ListDxmaBodyExtraImplementation;
import com.facebook.messaging.xma.standarddxma.plugins.bodyextra.StandardDxmaBodyExtraImplementation;
import com.facebook.messaging.xma.template.plugins.core.cta.extrabody.XmaBodyExtraImplementation;

/* renamed from: X.Bcb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23180Bcb {
    public EventsXMABodyExtraImplementation A00;
    public ListDxmaBodyExtraImplementation A01;
    public StandardDxmaBodyExtraImplementation A02;
    public XmaBodyExtraImplementation A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final FbUserSession A08;
    public final InterfaceC23055BZt A0A;
    public final C23468Bib A0D;
    public final AbstractC06590Wk A0E;
    public final InterfaceC27360Dr9 A09 = C32311le.A01;
    public final C32371ll A0B = C32371ll.A01;
    public final C32381lm A0C = C32381lm.A00;

    public C23180Bcb(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib) {
        this.A0D = c23468Bib;
        this.A0A = interfaceC23055BZt;
        this.A08 = fbUserSession;
        this.A0E = abstractC06590Wk;
    }
}
