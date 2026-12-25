package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eOY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88151eOY implements InterfaceC91902fTH {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87110e2K A01;

    public C88151eOY(FbUserSession fbUserSession, C87110e2K c87110e2K) {
        this.A01 = c87110e2K;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91902fTH
    public void Ewp(Bitmap bitmap) {
        if (bitmap != null) {
            int min = Math.min(bitmap.getWidth(), bitmap.getHeight());
            C87110e2K c87110e2K = this.A01;
            C34A A06 = ((BGC) AbstractC213519w.A0l(c87110e2K.A06)).A06(bitmap, (bitmap.getWidth() - min) / 2, (bitmap.getHeight() - min) / 2, min, min);
            AbstractC213619x.A1O(c87110e2K.A07);
            File A00 = RLS.A00(this.A00, A06);
            if (A00 == null) {
                Eyg(null);
                return;
            }
            Function1 function1 = c87110e2K.A03;
            if (function1 != null) {
                function1.invoke(A00);
            }
        }
    }

    @Override // X.InterfaceC91511fMO
    public void Eyd() {
    }

    @Override // X.InterfaceC91511fMO
    public void Eyg(Exception exc) {
        C15700sj.A0H("TakeProfilePictureCameraController", "failed to capture Photo", exc);
    }
}
