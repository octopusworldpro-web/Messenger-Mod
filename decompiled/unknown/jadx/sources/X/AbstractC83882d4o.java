package X;

import android.os.Handler;
import android.view.Surface;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.d4o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83882d4o extends AbstractC89156efX implements InterfaceC92342faR, Handler.Callback {
    public InterfaceC81743cRM A00;

    @Override // X.InterfaceC92342faR
    public void F3Q() {
        C81583cOl c81583cOl = super.A00;
        c81583cOl.A00("SURFACEVIEW_SURFACE_CREATED", null);
        InterfaceC81743cRM interfaceC81743cRM = this.A00;
        if (interfaceC81743cRM != null) {
            String str = c81583cOl.A01;
            if (str == null) {
                str = StrictModeDI.empty;
            }
            interfaceC81743cRM.Elo(str, "surface_state_surface_control_create");
        }
        c81583cOl.A00("SURFACEVIEW_SURFACE_REUSED", null);
        c81583cOl.A00 = "reused";
    }

    @Override // X.InterfaceC92342faR
    public void F3R(Surface surface) {
        InterfaceC81743cRM interfaceC81743cRM = this.A00;
        if (interfaceC81743cRM != null) {
            String str = super.A00.A01;
            if (str == null) {
                str = StrictModeDI.empty;
            }
            interfaceC81743cRM.Elo(str, "surface_state_surfaceview_on_destroyed");
        }
        super.A00.A00("SURFACEVIEW_REUSED_ONDESTROYED", StringFormatUtil.formatStrLocaleSafe("SurfaceId: %s", AbstractC15750so.A00(surface)));
    }

    @Override // X.InterfaceC92342faR
    public /* synthetic */ void F3S(Exception exc) {
    }

    @Override // X.InterfaceC92342faR
    public /* synthetic */ void Fj1(String str, java.util.Map map) {
    }
}
