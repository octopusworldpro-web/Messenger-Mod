package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hNI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97777hNI {
    public final FbUserSession A00;
    public final AbstractC62613Dx A02;
    public final Function1 A04;
    public final ThreadKey A05;
    public final String A06;
    public final /* synthetic */ C37781x5 A07;
    public final AtomicBoolean A03 = C5NA.A16();
    public final C35973IWz A01 = new C35973IWz(this, AbstractC57732wO.A0R("FTSACTMessageSearchLoadClientMessagePk", AbstractC32164Gpz.A00(38)), 3);

    public C97777hNI(FbUserSession fbUserSession, ThreadKey threadKey, C37781x5 c37781x5, String str, Function1 function1) {
        this.A07 = c37781x5;
        this.A00 = fbUserSession;
        this.A05 = threadKey;
        this.A06 = str;
        this.A04 = function1;
        this.A02 = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
    }

    public static final void A00(C97777hNI c97777hNI) {
        if (c97777hNI.A03.get()) {
            return;
        }
        C37781x5.A08(c97777hNI.A00, c97777hNI.A05, c97777hNI.A06, new C100844iav(c97777hNI, c97777hNI.A07, 8));
    }
}
