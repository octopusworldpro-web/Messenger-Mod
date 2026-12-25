package X;

import android.content.Context;
import java.util.Iterator;

/* renamed from: X.AWk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21040AWk implements InterfaceC21039AWj {
    public AXJ A00;
    public final C21043AWn A02;
    public final C21044AWo A03;
    public final boolean A04;
    public final Context A05;
    public final AXS A06;
    public volatile int A07 = 0;
    public final C21041AWl A01 = new C21041AWl();

    public C21040AWk(Context context, AXS axs, InterfaceC22924BUm[] interfaceC22924BUmArr) {
        this.A05 = context.getApplicationContext();
        this.A06 = axs;
        Boolean bool = (Boolean) axs.A00.get(InterfaceC21039AWj.A00);
        this.A04 = bool != null ? bool.booleanValue() : false;
        this.A02 = new C21043AWn(interfaceC22924BUmArr);
        C21044AWo c21044AWo = new C21044AWo(interfaceC22924BUmArr);
        this.A03 = c21044AWo;
        if (c21044AWo.A00) {
            return;
        }
        c21044AWo.A00 = true;
        for (InterfaceC22924BUm interfaceC22924BUm : c21044AWo.A04) {
            interfaceC22924BUm.Eek(this, c21044AWo);
        }
        Iterator it = c21044AWo.A01.iterator();
        while (it.hasNext()) {
            AbstractC88817eZv abstractC88817eZv = (AbstractC88817eZv) ((InterfaceC91426fKm) it.next());
            if (!abstractC88817eZv.A01) {
                abstractC88817eZv.A01 = true;
            }
        }
        ((AXP) c21044AWo.A00(AXP.A00)).GHj(4);
    }

    private synchronized void A00() {
        A01();
        if (this.A07 == 1) {
            C21041AWl c21041AWl = this.A01;
            c21041AWl.init();
            c21041AWl.ELB();
            this.A07 = 2;
        }
    }

    private synchronized void A01() {
        if (this.A07 == 0) {
            C21043AWn c21043AWn = this.A02;
            C21041AWl c21041AWl = this.A01;
            if (!c21043AWn.A00) {
                c21043AWn.A00 = true;
                InterfaceC22924BUm[] interfaceC22924BUmArr = c21043AWn.A02;
                for (InterfaceC22924BUm interfaceC22924BUm : interfaceC22924BUmArr) {
                    interfaceC22924BUm.Eeg(this, new C21048AWt(c21041AWl, c21043AWn));
                }
                for (InterfaceC22924BUm interfaceC22924BUm2 : interfaceC22924BUmArr) {
                    interfaceC22924BUm2.Eeh(this, new AXB(c21041AWl, c21043AWn));
                }
                for (InterfaceC22924BUm interfaceC22924BUm3 : interfaceC22924BUmArr) {
                    interfaceC22924BUm3.Eei(this, new AXC(c21041AWl, c21043AWn));
                }
                for (InterfaceC22924BUm interfaceC22924BUm4 : interfaceC22924BUmArr) {
                    interfaceC22924BUm4.Eej(this, new AXD(c21041AWl, c21043AWn));
                }
            }
            this.A07 = 1;
        }
    }

    public static synchronized void A02(C21040AWk c21040AWk) {
        synchronized (c21040AWk) {
            if (c21040AWk.A07 == 0) {
                if (c21040AWk.A04) {
                    c21040AWk.A00();
                } else {
                    c21040AWk.A01();
                }
            }
        }
    }

    public void A03(long j, String str) {
        C21044AWo c21044AWo = this.A03;
        java.util.Map map = c21044AWo.A03;
        map.clear();
        map.put("plugin_list_name", str);
        ((AXP) c21044AWo.A00(AXP.A00)).F9V(j, map);
    }

    @Override // X.InterfaceC21039AWj
    public synchronized void AfN(AXJ axj) {
        A00();
        if (this.A07 == 2) {
            this.A00 = axj;
            if (axj != null) {
                AXL axl = AXJ.A02;
                java.util.Map map = axj.A00;
                this.A03.A02((String) map.remove(axl), (String) map.remove(AXJ.A03), (String) map.remove(AXJ.A01));
            }
            C21041AWl c21041AWl = this.A01;
            c21041AWl.Fw1();
            c21041AWl.connect();
            this.A07 = 3;
        }
    }

    @Override // X.InterfaceC91874fSk
    public InterfaceC23068Ba6 BUR(AXU axu) {
        A02(this);
        BVJ bvj = (BVJ) this.A02.A01.get(axu);
        if (bvj != null) {
            return (InterfaceC23068Ba6) bvj;
        }
        throw AnonymousClass001.A0P("Component not available. Did you add specify the dependency or the plugin configuration?");
    }

    @Override // X.InterfaceC91874fSk
    public InterfaceC91426fKm BUS(AXQ axq) {
        InterfaceC91426fKm interfaceC91426fKm = (InterfaceC91426fKm) this.A03.A02.get(axq);
        if (interfaceC91426fKm != null) {
            return interfaceC91426fKm;
        }
        throw AnonymousClass001.A0P("CoreComponent not available. Did you add specify component dependency or the plugin configuration?");
    }

    @Override // X.InterfaceC91874fSk
    public Object BVf(AXL axl) {
        AXJ axj = this.A00;
        if (axj == null) {
            return null;
        }
        return axj.A00.get(axl);
    }

    @Override // X.InterfaceC91874fSk
    public Object BVg(AXT axt) {
        return this.A06.A00.get(axt);
    }

    @Override // X.InterfaceC91874fSk
    public boolean EPL(AXU axu) {
        return this.A02.A01.containsKey(axu);
    }

    @Override // X.InterfaceC91874fSk
    public boolean EPM(AXQ axq) {
        return this.A03.A02.containsKey(axq);
    }

    @Override // X.InterfaceC21039AWj
    public synchronized void disconnect() {
        if (this.A07 == 3 || this.A07 == 4) {
            this.A07 = 2;
            this.A01.disconnect();
        }
        if (!this.A04) {
            release();
        }
    }

    @Override // X.InterfaceC91874fSk
    public Context getContext() {
        return this.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000a, code lost:
    
        if (r3.A07 == 4) goto L7;
     */
    @Override // X.InterfaceC21039AWj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void release() {
        boolean z = this.A07 == 3;
        if (z) {
            this.A07 = 2;
            this.A01.disconnect();
        }
        if (this.A07 == 2) {
            this.A07 = 1;
            this.A01.release();
        }
        if (!this.A04 && this.A07 == 1) {
            this.A07 = 0;
            C21043AWn c21043AWn = this.A02;
            if (c21043AWn.A00) {
                c21043AWn.A00 = false;
                c21043AWn.A01.clear();
            }
            this.A01.A00.clear();
        }
    }
}
