package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.ImagineCanvasMenuItemTapEvent;
import com.facebook.xapp.messaging.composer.aibot.event.ShareFileEvent;
import java.util.List;

/* renamed from: X.bHC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77655bHC implements BR2 {
    public final /* synthetic */ AnonymousClass933 A00;

    public C77655bHC(AnonymousClass933 anonymousClass933) {
        this.A00 = anonymousClass933;
    }

    public static final DGm A00(AnonymousClass933 anonymousClass933, EnumC87294Xw enumC87294Xw, C186749Eb c186749Eb, C1417576e c1417576e, int i) {
        String[] strArr = AnonymousClass933.A0V;
        Context context = anonymousClass933.A00;
        String A0Y = AbstractC213619x.A0Y(context.getResources(), i);
        return new DGm(AbstractC195529j7.A00(context, enumC87294Xw, C0PC.A0C, C0PC.A01), null, new C63363Uyh(c186749Eb, c1417576e, 0), C0PC.A00, null, null, A0Y, anonymousClass933.A0s().A03.GAD(C0PC.A0R), anonymousClass933.A0s().A03.GAD(C0PC.A0d));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0097, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r6, r1) != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x012f  */
    @Override // X.BR2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List FyE(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        DGm dGm;
        InterfaceC71778YoF A04;
        long j;
        DGm dGm2;
        FbUserSession fbUserSession;
        DGm dGm3;
        AnonymousClass933 anonymousClass933 = this.A00;
        C186749Eb A00 = AnonymousClass933.A00(anonymousClass933);
        DGm A002 = A00 != null ? A00(anonymousClass933, EnumC87294Xw.A0E, A00, c1417576e, 2132029066) : null;
        C186749Eb A02 = AnonymousClass933.A02(anonymousClass933, interfaceC80773c9o);
        DGm A003 = A02 != null ? A00(anonymousClass933, EnumC87294Xw.A0n, A02, c1417576e, 2132029068) : null;
        C186749Eb A01 = AnonymousClass933.A01(anonymousClass933, capabilities, interfaceC80773c9o);
        DGm A004 = A01 != null ? A00(anonymousClass933, EnumC87294Xw.A0f, A01, c1417576e, 2132029071) : null;
        if (AnonymousClass933.A04(anonymousClass933)) {
            C186749Eb A005 = B9a.A00(new C9EX(EnumC34401pt.A46));
            if (((ZC2) anonymousClass933).A09) {
                A005 = new C186749Eb(A005.A06, 2132026925, new ImagineCanvasMenuItemTapEvent(), A005.A03, true, -1, A005.A02, A005.A05, A005.A07, false);
            }
            dGm = A00(anonymousClass933, EnumC87294Xw.A0Z, A005, c1417576e, 2132029069);
        } else {
            dGm = null;
        }
        ThreadKey threadKey = anonymousClass933.A0l;
        if (!threadKey.A14()) {
            if (capabilities.A00(56)) {
                C395921c A0R = anonymousClass933.A0R();
                FbUserSession fbUserSession2 = anonymousClass933.A04;
                C65054Vlt.A17(fbUserSession2, 0);
                if (!C395921c.A0P(fbUserSession2, threadKey.A0z()) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321206983213935L)) {
                    if (A0R.A0x(fbUserSession2, threadKey)) {
                        A04 = C59412zN.A04();
                        j = 72342814226330378L;
                    }
                }
                dGm2 = A00(anonymousClass933, EnumC87294Xw.A0J, new C186749Eb(new C9EX(EnumC34401pt.A2c), 2132038842, ShareFileEvent.A00, null, false, 56, null, null, null, false), c1417576e, 2132029072);
                anonymousClass933.A0R();
                fbUserSession = anonymousClass933.A04;
                if (C395921c.A0P(fbUserSession, threadKey.A0z())) {
                    anonymousClass933.A0R();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321206983279472L)) {
                        Context context = anonymousClass933.A00;
                        dGm3 = new DGm(AbstractC195529j7.A00(context, EnumC87294Xw.A0v, C0PC.A0C, C0PC.A01), null, new MLO(anonymousClass933), C0PC.A00, null, null, AbstractC213619x.A0Y(context.getResources(), 2132029070), anonymousClass933.A0s().A03.GAD(C0PC.A0R), anonymousClass933.A0s().A03.GAD(C0PC.A0d));
                        return AbstractC57732wO.A0O(new DGm[]{dGm3, A002, A003, anonymousClass933.A0R().A0v(fbUserSession, threadKey) ? null : A004, dGm, dGm2});
                    }
                }
                dGm3 = null;
                return AbstractC57732wO.A0O(new DGm[]{dGm3, A002, A003, anonymousClass933.A0R().A0v(fbUserSession, threadKey) ? null : A004, dGm, dGm2});
            }
            dGm2 = null;
            anonymousClass933.A0R();
            fbUserSession = anonymousClass933.A04;
            if (C395921c.A0P(fbUserSession, threadKey.A0z())) {
            }
            dGm3 = null;
            return AbstractC57732wO.A0O(new DGm[]{dGm3, A002, A003, anonymousClass933.A0R().A0v(fbUserSession, threadKey) ? null : A004, dGm, dGm2});
        }
        C65054Vlt.A17(anonymousClass933.A04, 0);
        A04 = C59412zN.A04();
        j = 72343406931621940L;
    }
}
