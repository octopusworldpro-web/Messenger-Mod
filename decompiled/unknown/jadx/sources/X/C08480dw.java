package X;

import android.os.Looper;
import android.os.Message;

/* renamed from: X.0dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08480dw implements InterfaceC07580cT {
    public static final C08480dw A00 = new C08480dw();

    @Override // X.InterfaceC07580cT
    public void Ge3(Message message) {
        C65054Vlt.A17(message, 0);
        if (C0Yo.A07()) {
            C0Yo.A02(A00(message));
        }
    }

    public static final String A00(Message message) {
        StringBuilder A0s = AnonymousClass001.A0s();
        if (message.getTarget() != null) {
            A0s.append(AnonymousClass001.A0f(message.getTarget()));
        }
        if (message.getCallback() != null) {
            A0s.append("/");
            A0s.append(AnonymousClass001.A0f(message.getCallback()));
        } else {
            A0s.append("/what:");
            A0s.append(message.what);
        }
        if (A0s.length() <= 127) {
            return A0s.toString();
        }
        String substring = A0s.substring(0, 127);
        C65054Vlt.A16(substring);
        return substring;
    }

    @Override // X.InterfaceC07580cT
    public void Axg(Message message) {
        if (C0Yo.A07()) {
            C0Yo.A00();
        }
    }

    @Override // X.InterfaceC07580cT
    public void Axj() {
        if (C0Yo.A07()) {
            C0Yo.A00();
        }
    }

    @Override // X.InterfaceC07580cT
    public void GeW() {
        if (C0Yo.A07()) {
            C0Yo.A02("nativePollOnce");
        }
    }

    @Override // X.InterfaceC07580cT
    public void GeL(Looper looper, String str) {
    }
}
