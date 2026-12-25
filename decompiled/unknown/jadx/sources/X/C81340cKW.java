package X;

import android.os.Handler;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.cKW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81340cKW implements InterfaceC91694fPl {
    public static final InterfaceC91545fN1 A0F = new C81256cJA(0);
    public C87291e6Y A01;
    public C88829ea8 A04;
    public final AXP A05;
    public final WeakReference A06;
    public final Handler A08;
    public final InterfaceC81254cJ8 A09;
    public volatile e15 A0C;
    public volatile C86575ds3 A0D;
    public volatile C81346cKc A0E;
    public byte[] A02 = new byte[4096];
    public byte[] A03 = new byte[4096];
    public long A00 = -1;
    public final WeakHashMap A07 = new WeakHashMap();
    public final InterfaceC91428fKo A0B = new C81344cKa(this);
    public final InterfaceC91427fKn A0A = new C81343cKZ(this);

    public C81340cKW(Handler handler, InterfaceC91364fJh interfaceC91364fJh, AXP axp, InterfaceC81254cJ8 interfaceC81254cJ8) {
        this.A09 = interfaceC81254cJ8;
        this.A05 = axp;
        this.A08 = handler;
        this.A06 = AbstractC213519w.A0y(interfaceC91364fJh);
    }

    public static final synchronized boolean A00(C81340cKW c81340cKW) {
        AudioPlatformComponentHost BCN;
        synchronized (c81340cKW) {
            InterfaceC91364fJh interfaceC91364fJh = (InterfaceC91364fJh) c81340cKW.A06.get();
            if (interfaceC91364fJh != null && (BCN = interfaceC91364fJh.BCN()) != null) {
                WeakHashMap weakHashMap = c81340cKW.A07;
                Boolean bool = (Boolean) weakHashMap.get(BCN);
                if (c81340cKW.A01 != null && (bool == null || !bool.booleanValue())) {
                    BCN.startRecording(false);
                    AbstractC213619x.A1S(BCN, weakHashMap, true);
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.InterfaceC91694fPl
    public void A9P(Handler handler, InterfaceC91545fN1 interfaceC91545fN1, e15 e15Var, C86201dl1 c86201dl1, C81346cKc c81346cKc) {
        C65054Vlt.A0x(handler);
        this.A0E = c81346cKc;
        c81346cKc.A00 = this.A0A;
        if (e15Var != null) {
            e15Var.A02();
        }
        this.A0C = e15Var;
        if (c86201dl1 != null) {
            C86575ds3 c86575ds3 = new C86575ds3(c86201dl1);
            c86575ds3.A00();
            this.A0D = c86575ds3;
        }
        A00(this);
        C87291e6Y c87291e6Y = this.A01;
        if (c87291e6Y != null) {
            c87291e6Y.A04(interfaceC91545fN1, handler);
        } else {
            AbstractC86777dvw.A00(handler, new C83565cyf("mAudioRecorder is null while starting"), interfaceC91545fN1);
        }
    }

    @Override // X.InterfaceC91694fPl
    public java.util.Map Bfr() {
        return null;
    }

    @Override // X.InterfaceC91694fPl
    public void Fws(Handler handler, Handler handler2, InterfaceC91545fN1 interfaceC91545fN1, C87096e21 c87096e21) {
        AbstractC213719y.A1H(c87096e21, handler, handler2);
        C88829ea8 c88829ea8 = new C88829ea8(handler, this, c87096e21);
        this.A04 = c88829ea8;
        InterfaceC91428fKo interfaceC91428fKo = this.A0B;
        InterfaceC81254cJ8 interfaceC81254cJ8 = this.A09;
        C87291e6Y c87291e6Y = new C87291e6Y(handler, interfaceC91428fKo, c87096e21, c88829ea8, interfaceC81254cJ8.BYP(FilterIds.SUBTLE_WARM), interfaceC81254cJ8.ESR(10003));
        this.A01 = c87291e6Y;
        int length = this.A02.length;
        int i = c87291e6Y.A07;
        if (length < i) {
            this.A02 = new byte[i];
        }
        C65054Vlt.A14(handler2);
        c87291e6Y.A0B.A02("pARc");
        C87291e6Y.A01(handler2, c87291e6Y);
        c87291e6Y.A08.post(new RunnableC90474f2x(handler2, interfaceC91545fN1, c87291e6Y));
    }

    @Override // X.InterfaceC91694fPl
    public void G6H(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        AudioPlatformComponentHost BCN;
        C65054Vlt.A0v(handler);
        synchronized (this) {
            InterfaceC91364fJh interfaceC91364fJh = (InterfaceC91364fJh) this.A06.get();
            if (interfaceC91364fJh != null && (BCN = interfaceC91364fJh.BCN()) != null) {
                BCN.stopRecording();
            }
        }
        C86575ds3 c86575ds3 = this.A0D;
        if (c86575ds3 != null) {
            C86201dl1 c86201dl1 = c86575ds3.A02;
            c86201dl1.A03 = 0;
            C86200dl0 c86200dl0 = c86575ds3.A00;
            c86201dl1.A03 = c86200dl0.A02;
            c86201dl1.A00 = 0;
            c86201dl1.A00 = c86200dl0.A01;
        }
        C87291e6Y c87291e6Y = this.A01;
        if (c87291e6Y != null) {
            c87291e6Y.A05(interfaceC91545fN1, handler);
        } else {
            AbstractC86777dvw.A00(handler, new C83565cyf("mAudioRecorder is null while stopping"), interfaceC91545fN1);
        }
        this.A0E = null;
        this.A0C = null;
        this.A0D = null;
    }

    @Override // X.InterfaceC91694fPl
    public void release() {
        C88829ea8 c88829ea8 = this.A04;
        if (c88829ea8 != null) {
            c88829ea8.A05 = true;
            this.A04 = null;
        }
        C87291e6Y c87291e6Y = this.A01;
        if (c87291e6Y != null) {
            c87291e6Y.A05(A0F, this.A08);
            this.A01 = null;
        }
        this.A07.clear();
    }
}
