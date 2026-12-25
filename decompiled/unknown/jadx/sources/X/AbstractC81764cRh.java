package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Message;
import android.view.Surface;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.cRh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81764cRh implements InterfaceC91737fQU, Handler.Callback {
    public final C81583cOl A00;

    public AbstractC81764cRh(InterfaceC81743cRM interfaceC81743cRM) {
        this.A00 = new C81583cOl(interfaceC81743cRM);
    }

    private final void A00() {
        C81583cOl c81583cOl = this.A00;
        c81583cOl.A00 = "updated";
        c81583cOl.A00("SURFACE_UPDATED", null);
        InterfaceC81743cRM interfaceC81743cRM = c81583cOl.A02;
        String str = c81583cOl.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_on_surface_texture_updated");
        System.currentTimeMillis();
    }

    private final void A01(Surface surface) {
        C81583cOl c81583cOl = this.A00;
        c81583cOl.A00("SURFACE_TEXTURE_AVAILABLE", null);
        InterfaceC81743cRM interfaceC81743cRM = c81583cOl.A02;
        String str = c81583cOl.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_surface_texture_available");
        c81583cOl.A00 = "created";
        c81583cOl.A00("SURFACE_CREATED", StringFormatUtil.formatStrLocaleSafe("IsTextureView: %s; SurfaceValid: %s, SurfaceId: %s", AnonymousClass001.A0M(), Boolean.valueOf(surface.isValid()), AbstractC166108Oq.A10(surface)));
    }

    private final void A02(Surface surface) {
        C81583cOl c81583cOl = this.A00;
        InterfaceC81743cRM interfaceC81743cRM = c81583cOl.A02;
        String str = c81583cOl.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_surface_texture_on_destroyed");
        c81583cOl.A00("SURFACE_TEXTURE_DESTROYED", StringFormatUtil.formatStrLocaleSafe("SurfaceId: %s", AbstractC15750so.A00(surface)));
    }

    private final void A03(Surface surface) {
        C81583cOl c81583cOl = this.A00;
        c81583cOl.A00 = "created";
        c81583cOl.A00("SURFACE_CREATED", StringFormatUtil.formatStrLocaleSafe("IsTextureView: %s; SurfaceValid: %s, SurfaceId: %s", AnonymousClass001.A0M(), Boolean.valueOf(surface.isValid()), AbstractC166108Oq.A10(surface)));
    }

    @Override // X.InterfaceC91737fQU
    public /* synthetic */ void FGP(SurfaceTexture surfaceTexture, Surface surface) {
    }

    @Override // X.InterfaceC91737fQU
    public void FjF(Surface surface) {
        this.A00.A00("SURFACE_RELEASED", StringFormatUtil.formatStrLocaleSafe("IsTextureView: true, SurfaceId: %s", AbstractC166108Oq.A10(surface)));
    }

    @Override // X.InterfaceC91737fQU
    public void FjK(SurfaceTexture surfaceTexture, Surface surface, int i, int i2) {
        A01(surface);
    }

    @Override // X.InterfaceC91737fQU
    public void FjL(SurfaceTexture surfaceTexture, Surface surface) {
        A02(surface);
    }

    @Override // X.InterfaceC91737fQU
    public void FjM(SurfaceTexture surfaceTexture) {
        C81583cOl c81583cOl = this.A00;
        c81583cOl.A00 = "destroyed";
        InterfaceC81743cRM interfaceC81743cRM = c81583cOl.A02;
        String str = c81583cOl.A01;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        interfaceC81743cRM.Elo(str, "surface_state_surface_texture_on_release");
    }

    @Override // X.InterfaceC91737fQU
    public void FqW(Surface surface) {
        A03(surface);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C65054Vlt.A13(message);
        switch (message.what) {
            case 1:
                Object obj = message.obj;
                C65054Vlt.A18(obj, "null cannot be cast to non-null type android.view.Surface");
                A01((Surface) obj);
                break;
            case 2:
                Object obj2 = message.obj;
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type android.view.Surface");
                A03((Surface) obj2);
                break;
            case 3:
                Object obj3 = message.obj;
                C65054Vlt.A18(obj3, "null cannot be cast to non-null type android.view.Surface");
                A02((Surface) obj3);
                break;
            case 4:
                Object obj4 = message.obj;
                C65054Vlt.A18(obj4, "null cannot be cast to non-null type android.view.Surface");
                this.A00.A00("SURFACE_RELEASED", StringFormatUtil.formatStrLocaleSafe("IsTextureView: true, SurfaceId: %s", AbstractC166108Oq.A10(obj4)));
                break;
            case 5:
                A00();
                break;
            case 6:
                C81583cOl c81583cOl = this.A00;
                c81583cOl.A00 = "destroyed";
                InterfaceC81743cRM interfaceC81743cRM = c81583cOl.A02;
                String str = c81583cOl.A01;
                if (str == null) {
                    str = StrictModeDI.empty;
                }
                interfaceC81743cRM.Elo(str, "surface_state_surface_texture_on_release");
                break;
        }
        return true;
    }

    @Override // X.InterfaceC91737fQU
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        A00();
    }
}
