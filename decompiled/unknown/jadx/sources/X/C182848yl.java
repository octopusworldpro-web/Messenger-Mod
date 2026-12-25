package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182848yl implements BO9 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Capabilities A02;
    public final Function1 A03;
    public final boolean A04;

    public C182848yl(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, Function1 function1, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = capabilities;
        this.A04 = z;
        this.A03 = function1;
    }
}
