package X;

import android.util.AtomicFile;
import com.facebook.auth.usersession.FbUserSession;
import java.io.Closeable;
import java.io.File;
import java.net.URLEncoder;
import kotlin.Unit;

/* renamed from: X.P1n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50321P1n implements Closeable, InterfaceC32008GmS {
    public static final Object A05 = AnonymousClass001.A0W();
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;
    public C3F1 A03;
    public boolean A04;

    public static final AtomicFile A00(C50321P1n c50321P1n, String str) {
        return new AtomicFile(C0PJ.A03(URLEncoder.encode(str, C31D.A05.name()), ".value", (File) c50321P1n.A02.getValue()));
    }

    public static final boolean A01(C50321P1n c50321P1n) {
        if (c50321P1n.A04) {
            return false;
        }
        C4L2 c4l2 = (C4L2) AbstractC213519w.A0l(c50321P1n.A01);
        return !c4l2.EV7() && KDA.A1a(c50321P1n.A00, c4l2.CNl().mUserId);
    }

    @Override // X.InterfaceC32008GmS
    public /* synthetic */ String FuD(String str) {
        return null;
    }

    @Override // X.InterfaceC32008GmS
    public Object G0D(String str, C4I3 c4i3) {
        return C1FN.A00(c4i3, this.A03, C45327MqY.A02(this, str, null, 11));
    }

    @Override // X.InterfaceC32008GmS
    public Object G4i(String str, C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, this.A03, C45327MqY.A02(this, str, null, 12));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // X.InterfaceC32008GmS
    public Object Gqn(String str, String str2, C4I3 c4i3) {
        Object A00 = C1FN.A00(c4i3, this.A03, new PFb(this, str2, str, (C4I3) null, 1));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (A05) {
            this.A04 = true;
        }
    }
}
