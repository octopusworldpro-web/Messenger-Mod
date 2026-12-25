package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hvR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99030hvR implements InterfaceC64557Vdh {
    public final /* synthetic */ C98285hdL A00;

    public C99030hvR(C98285hdL c98285hdL) {
        this.A00 = c98285hdL;
    }

    @Override // X.InterfaceC64557Vdh
    public boolean A7N(int i, int i2) {
        return this.A00.A0J(i, i2);
    }

    @Override // X.InterfaceC64557Vdh
    public void A8V(UHW uhw) {
        C65054Vlt.A13(uhw);
        C98285hdL c98285hdL = this.A00;
        if (c98285hdL.A19) {
            return;
        }
        c98285hdL.A0a.add(uhw);
    }

    @Override // X.InterfaceC64557Vdh
    public boolean AA5(int i, int i2, String str, String str2) {
        C65054Vlt.A17(str, 1);
        C98285hdL c98285hdL = this.A00;
        if (c98285hdL.A0t && (i == 12 || i == 17)) {
            C58836Swa c58836Swa = c98285hdL.A0L;
            if (c58836Swa.A0m && c58836Swa.A0E != null) {
                c58836Swa.A0z.A08();
            }
        }
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c98285hdL.A0J;
        boolean z = false;
        if (msgrQuicksnapCountdownGame != null && msgrQuicksnapCountdownGame.addStageAction(i, str, str2, AbstractC92362far.A00(), i2)) {
            z = true;
        }
        C104986jwK c104986jwK = c98285hdL.A0G;
        if (c104986jwK != null) {
            c104986jwK.A02();
        }
        return z;
    }

    @Override // X.InterfaceC64557Vdh
    public int Agh(int i) {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A00.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            return msgrQuicksnapCountdownGame.countMusic(i);
        }
        return 0;
    }

    @Override // X.InterfaceC64557Vdh
    public C61839UPs Awy(int i) {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A00.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            return msgrQuicksnapCountdownGame.findCategory(i);
        }
        return null;
    }

    @Override // X.InterfaceC64557Vdh
    public C96130gr9 AxL(int i, int i2) {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A00.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            return msgrQuicksnapCountdownGame.findMusic(i, i2);
        }
        return null;
    }

    @Override // X.InterfaceC64557Vdh
    public C96258gtH AxV(int i) {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A00.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            return msgrQuicksnapCountdownGame.findStage(i);
        }
        return null;
    }

    @Override // X.InterfaceC64557Vdh
    public C96090gqT AxW(int i) {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A00.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            return msgrQuicksnapCountdownGame.findStyle(i);
        }
        return null;
    }

    @Override // X.InterfaceC64557Vdh
    public C96258gtH AxZ(int i) {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A00.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            return msgrQuicksnapCountdownGame.findUpNext(i);
        }
        return null;
    }

    @Override // X.InterfaceC64557Vdh
    public int BPY() {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A00.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            return msgrQuicksnapCountdownGame.countCategories();
        }
        return 0;
    }

    @Override // X.InterfaceC64557Vdh
    public int DTp() {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A00.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            return msgrQuicksnapCountdownGame.countStages();
        }
        return 0;
    }

    @Override // X.InterfaceC64557Vdh
    public int DYj() {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A00.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            return msgrQuicksnapCountdownGame.countStyles();
        }
        return 0;
    }

    @Override // X.InterfaceC64557Vdh
    public boolean EcY() {
        return this.A00.A0z;
    }

    @Override // X.InterfaceC64557Vdh
    public Function0 Efb(C96258gtH c96258gtH, int i, Function1 function1) {
        C98285hdL c98285hdL = this.A00;
        if (c98285hdL.A19) {
            return AbstractC23093Bab.A10(529);
        }
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c98285hdL.A0J;
        if (msgrQuicksnapCountdownGame != null) {
            C58792yF A1C = AbstractC166108Oq.A1C();
            VSL vsl = new VSL(13, function1, c98285hdL, A1C);
            C58140SkG c58140SkG = new C58140SkG(14, c98285hdL, A1C, i > 0 ? msgrQuicksnapCountdownGame.loadThumb(c96258gtH, i, vsl) : msgrQuicksnapCountdownGame.loadThumb(c96258gtH, vsl));
            A1C.element = c58140SkG;
            c98285hdL.A0Z.add(c58140SkG);
            return c58140SkG;
        }
        AtomicReference A13 = AbstractC81184cHo.A13(function1);
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C58140SkG c58140SkG2 = new C58140SkG(13, c98285hdL, A1C2, A13);
        A1C2.element = c58140SkG2;
        c98285hdL.A0Z.add(c58140SkG2);
        c98285hdL.A06.post(new RunnableC99996iHH(c98285hdL, A13, A1C2));
        return c58140SkG2;
    }

    @Override // X.InterfaceC64557Vdh
    public Function0 Efc(C96258gtH c96258gtH, Function1 function1) {
        return Efb(c96258gtH, 0, function1);
    }

    @Override // X.InterfaceC64557Vdh
    public void G5m(UHW uhw) {
        C65054Vlt.A13(uhw);
        this.A00.A0a.remove(uhw);
    }

    @Override // X.InterfaceC64557Vdh
    public android.net.Uri GFS(C96258gtH c96258gtH) {
        if (!this.A00.A0z) {
            return null;
        }
        XXF xxf = C68798Xc2.A0C;
        return XXF.A00(c96258gtH.A0E);
    }
}
