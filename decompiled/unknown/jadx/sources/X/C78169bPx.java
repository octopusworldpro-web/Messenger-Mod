package X;

import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bPx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78169bPx implements InterfaceC80747c9J {
    public C76093ah9 A00;
    public InterfaceC81141cGd A01;
    public C76094ahA A02;
    public boolean A03;

    @Override // X.InterfaceC80747c9J
    public final int Gs1(Object obj) {
        int hashCode = ((AbstractC72827ZXt) obj).zzb.hashCode();
        return this.A03 ? AbstractC213519w.A05(((AbstractC72863ZZd) obj).zzc, hashCode * 53) : hashCode;
    }

    @Override // X.InterfaceC80747c9J
    public final boolean GsG(Object obj, Object obj2) {
        if (!((AbstractC72827ZXt) obj).zzb.equals(((AbstractC72827ZXt) obj2).zzb)) {
            return false;
        }
        if (this.A03) {
            return ((AbstractC72863ZZd) obj).zzc.equals(((AbstractC72863ZZd) obj2).zzc);
        }
        return true;
    }

    @Override // X.InterfaceC80747c9J
    public final void GsI(InterfaceC80729c8z interfaceC80729c8z, Object obj) {
        Iterator A00 = ((AbstractC72863ZZd) obj).zzc.A00();
        if (A00.hasNext()) {
            AnonymousClass001.A1B(A00).getKey();
            throw AnonymousClass001.A0V("zzc");
        }
        C76383an3 c76383an3 = ((AbstractC72827ZXt) obj).zzb;
        for (int i = 0; i < c76383an3.A00; i++) {
            int i2 = c76383an3.A02[i] >>> 3;
            Object obj2 = c76383an3.A03[i];
            boolean z = obj2 instanceof AbstractC78955bdm;
            C72831ZXx c72831ZXx = ((C78172bQ0) interfaceC80729c8z).A00;
            if (z) {
                c72831ZXx.A05(11);
                c72831ZXx.A05(16);
                c72831ZXx.A05(i2);
                c72831ZXx.A0B((AbstractC78955bdm) obj2, 3);
            } else {
                InterfaceC81141cGd interfaceC81141cGd = (InterfaceC81141cGd) obj2;
                c72831ZXx.A05(11);
                c72831ZXx.A05(16);
                c72831ZXx.A05(i2);
                c72831ZXx.A05(26);
                AbstractC72827ZXt abstractC72827ZXt = (AbstractC72827ZXt) interfaceC81141cGd;
                int i3 = abstractC72827ZXt.zzc;
                if (i3 == -1) {
                    i3 = AbstractC71805Yoi.A0G(abstractC72827ZXt).GsO(abstractC72827ZXt);
                    abstractC72827ZXt.zzc = i3;
                }
                c72831ZXx.A05(i3);
                InterfaceC80747c9J A0G = AbstractC71805Yoi.A0G(interfaceC81141cGd);
                C78172bQ0 c78172bQ0 = c72831ZXx.A02;
                if (c78172bQ0 == null) {
                    c78172bQ0 = new C78172bQ0();
                    Charset charset = AbstractC76182aij.A00;
                    c78172bQ0.A00 = c72831ZXx;
                    c72831ZXx.A02 = c78172bQ0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                A0G.GsI(c78172bQ0, interfaceC81141cGd);
            }
            c72831ZXx.A05(12);
        }
    }

    @Override // X.InterfaceC80747c9J
    public final int GsO(Object obj) {
        Map.Entry A1B;
        C76383an3 c76383an3 = ((AbstractC72827ZXt) obj).zzb;
        int i = c76383an3.A01;
        if (i == -1) {
            i = 0;
            for (int i2 = 0; i2 < c76383an3.A00; i2++) {
                i += 2 + C72831ZXx.A00(c76383an3.A02[i2] >>> 3) + 1 + C72831ZXx.A03((AbstractC78955bdm) c76383an3.A03[i2], 3);
            }
            c76383an3.A01 = i;
        }
        if (this.A03) {
            C79979bus c79979bus = ((AbstractC72863ZZd) obj).zzc.A00;
            if (0 < c79979bus.A00.size()) {
                A1B = AbstractC71804Yoh.A10(c79979bus.A00, 0);
            } else {
                Iterator it = c79979bus.A04().iterator();
                if (it.hasNext()) {
                    A1B = AnonymousClass001.A1B(it);
                }
            }
            A1B.getKey();
            A1B.getValue();
            throw AnonymousClass001.A0V("zzc");
        }
        return i;
    }

    @Override // X.InterfaceC80747c9J
    public final void GsZ(Object obj, Object obj2) {
        AbstractC76730awM.A0R(obj, obj2);
        if (this.A03) {
            AbstractC76730awM.A0S(obj, obj2);
        }
    }

    @Override // X.InterfaceC80747c9J
    public final void Gsi(Object obj) {
        ((AbstractC72863ZZd) obj).zzc.A01();
    }

    @Override // X.InterfaceC80747c9J
    public final boolean Gsr(Object obj) {
        return ((AbstractC72863ZZd) obj).zzc.A02();
    }
}
