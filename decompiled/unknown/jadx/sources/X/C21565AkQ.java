package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import org.webrtc.legacy.SurfaceTextureHelper;

/* renamed from: X.AkQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21565AkQ {
    public InterfaceC91522fMe A00;
    public InterfaceC57523SZy A01;
    public C54523Qy5 A02;
    public C6JB A03;
    public final Application A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public volatile C54988REu A08;
    public volatile SurfaceTextureHelper A09;

    public C21565AkQ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A04 = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = new C57762wR(131085);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65938);
    }

    public static final void A00(C21565AkQ c21565AkQ) {
        C54988REu c54988REu = c21565AkQ.A08;
        if (c54988REu != null) {
            c21565AkQ.A08 = null;
            AbstractC54024Qoa abstractC54024Qoa = (AbstractC54024Qoa) c54988REu.A02.getAndSet(C152597jc.A00);
            if (abstractC54024Qoa instanceof C53451Qd7) {
                ((C53451Qd7) abstractC54024Qoa).A02.destroy();
            }
        }
    }

    public InterfaceC57523SZy A01() {
        C54988REu c54988REu = this.A08;
        if (c54988REu == null) {
            return this.A01;
        }
        AbstractC54024Qoa abstractC54024Qoa = (AbstractC54024Qoa) c54988REu.A02.get();
        if (abstractC54024Qoa instanceof C53451Qd7) {
            return ((C53451Qd7) abstractC54024Qoa).A02;
        }
        return null;
    }

    public InterfaceC22939BVd A02() {
        InterfaceC57523SZy interfaceC57523SZy;
        this.A07.DrS();
        AbstractC57802wV.A02(65890);
        if (!C200319tn.A00()) {
            return null;
        }
        C54988REu c54988REu = this.A08;
        if (c54988REu == null) {
            interfaceC57523SZy = this.A01;
            if (interfaceC57523SZy == null) {
                return null;
            }
        } else {
            AbstractC54024Qoa abstractC54024Qoa = (AbstractC54024Qoa) c54988REu.A02.get();
            if (!(abstractC54024Qoa instanceof C53451Qd7)) {
                return null;
            }
            interfaceC57523SZy = ((C53451Qd7) abstractC54024Qoa).A02;
        }
        return interfaceC57523SZy.Bm6();
    }
}
