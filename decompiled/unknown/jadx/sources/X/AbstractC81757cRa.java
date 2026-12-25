package X;

import android.os.Looper;
import com.facebook.onecamera.components.mediagraph.iglu.nativegraph.IgluFilterNativeGraph;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.cRa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81757cRa implements InterfaceC91663fPC {
    public C21080AXz A00 = C21080AXz.A01;
    public InterfaceC91765fQy A01;
    public AY3 A02;
    public AYR A03;

    public AbstractC81757cRa() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (android.os.Looper.myLooper().getThread() != android.os.Looper.getMainLooper().getThread()) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A04() {
        C21080AXz c21080AXz;
        EnumC84233dD6 enumC84233dD6;
        boolean z = Looper.myLooper() != null;
        if (z) {
            c21080AXz = this.A00;
            enumC84233dD6 = EnumC84233dD6.A01;
        } else if (this.A02 == null) {
            c21080AXz = this.A00;
            enumC84233dD6 = EnumC84233dD6.A05;
        } else {
            if (this.A01 != null) {
                return true;
            }
            c21080AXz = this.A00;
            enumC84233dD6 = EnumC84233dD6.A08;
        }
        c21080AXz.A00(enumC84233dD6);
        return false;
    }

    @Override // X.InterfaceC91663fPC
    public final void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        C83572cym c83572cym;
        C88789eZS c88789eZS;
        InterfaceC91765fQy interfaceC91765fQy2 = this.A01;
        if (interfaceC91765fQy2 != null && interfaceC91765fQy2 != interfaceC91765fQy) {
            this.A00.A00(EnumC84233dD6.A02);
        }
        this.A01 = interfaceC91765fQy;
        if (!(this instanceof C83572cym) || (c88789eZS = (c83572cym = (C83572cym) this).A02) == null) {
            return;
        }
        InterfaceC91765fQy interfaceC91765fQy3 = ((AbstractC81757cRa) c83572cym).A01;
        interfaceC91765fQy3.getClass();
        c88789eZS.AVB(interfaceC91765fQy3);
    }

    @Override // X.InterfaceC91663fPC
    public final void AnQ() {
        if (this instanceof C83571cyl) {
            C83571cyl c83571cyl = (C83571cyl) this;
            C21100AYt c21100AYt = c83571cyl.A01;
            if (c21100AYt != null) {
                c21100AYt.AnQ();
                c83571cyl.A01 = null;
            }
            C21100AYt c21100AYt2 = c83571cyl.A02;
            if (c21100AYt2 != null) {
                c21100AYt2.AnQ();
                c83571cyl.A02 = null;
            }
            C88788eZR c88788eZR = c83571cyl.A03;
            if (c88788eZR != null) {
                c88788eZR.AnQ();
                c83571cyl.A03 = null;
            }
        } else {
            C83572cym c83572cym = (C83572cym) this;
            synchronized (c83572cym) {
                C88801eZe c88801eZe = c83572cym.A05;
                if (c88801eZe != null) {
                    c88801eZe.AnQ();
                    c83572cym.A05 = null;
                }
                C88801eZe c88801eZe2 = c83572cym.A06;
                if (c88801eZe2 != null) {
                    c88801eZe2.AnQ();
                    c83572cym.A06 = null;
                }
                C88789eZS c88789eZS = c83572cym.A02;
                if (c88789eZS != null) {
                    c88789eZS.AnQ();
                }
                HashSet hashSet = c83572cym.A08;
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    C85998dhV c85998dhV = (C85998dhV) it.next();
                    if (c85998dhV != null) {
                        InterfaceC91808fRg interfaceC91808fRg = c85998dhV.A00;
                        if (interfaceC91808fRg != null) {
                            interfaceC91808fRg.release();
                            c85998dhV.A00 = null;
                        }
                        c85998dhV.A01 = null;
                    }
                }
                hashSet.clear();
                IgluFilterNativeGraph igluFilterNativeGraph = c83572cym.A04;
                if (igluFilterNativeGraph != null) {
                    igluFilterNativeGraph.detach();
                }
                C81755cRY c81755cRY = c83572cym.A01;
                if (c81755cRY != null) {
                    c81755cRY.A02();
                    c83572cym.A01 = null;
                }
            }
        }
        this.A01 = null;
        AYR ayr = this.A03;
        if (ayr != null) {
            ayr.AnQ();
            this.A03 = null;
        }
    }

    @Override // X.InterfaceC91663fPC
    public final void EL5(AY3 ay3) {
        C83572cym c83572cym;
        C88789eZS c88789eZS;
        AY3 ay32 = this.A02;
        if (ay32 != null && ay32 != ay3) {
            this.A00.A00(EnumC84233dD6.A04);
        }
        this.A02 = ay3;
        if (!(this instanceof C83572cym) || (c88789eZS = (c83572cym = (C83572cym) this).A02) == null) {
            return;
        }
        AY3 ay33 = ((AbstractC81757cRa) c83572cym).A02;
        ay33.getClass();
        c88789eZS.EL5(ay33);
    }

    @Override // X.InterfaceC91663fPC
    public final void release() {
        C88789eZS c88789eZS;
        if ((this instanceof C83572cym) && (c88789eZS = ((C83572cym) this).A02) != null) {
            c88789eZS.release();
        }
        this.A02 = null;
    }
}
