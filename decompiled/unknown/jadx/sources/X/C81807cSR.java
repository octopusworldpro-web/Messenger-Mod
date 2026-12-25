package X;

import android.view.Surface;
import redex.C$StoreFenceHelper;

/* renamed from: X.cSR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81807cSR {
    public final /* synthetic */ C81806cSQ A00;

    public C81807cSR(C81806cSQ c81806cSQ) {
        this.A00 = c81806cSQ;
    }

    public void A00() {
        C81806cSQ c81806cSQ = this.A00;
        C81816cSa c81816cSa = c81806cSQ.A07;
        if (!c81806cSQ.A0w) {
            c81806cSQ.A0w = true;
        }
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, c81816cSa.A0f);
        }
        if (c81806cSQ.A05.A2Q) {
            c81806cSQ.A0R.FjC();
        }
    }

    public final void A01(Surface surface, boolean z) {
        AbstractC02420Ci.A05("FbHeroPlayer.onSurfaceAvailable", -368352485);
        try {
            C81806cSQ c81806cSQ = this.A00;
            boolean z2 = c81806cSQ.A0C;
            if (z2) {
                C81806cSQ.A09(c81806cSQ, String.valueOf(surface));
            }
            RunnableC81827cSl runnableC81827cSl = new RunnableC81827cSl(c81806cSQ);
            C22131Ds c22131Ds = c81806cSQ.A0O;
            C65054Vlt.A17(c22131Ds, 1);
            c22131Ds.A03(runnableC81827cSl);
            if (z && c81806cSQ.A0t != null && c81806cSQ.A0t == surface) {
                if (z2) {
                    C81806cSQ.A09(c81806cSQ, String.valueOf(c81806cSQ.A0t));
                }
                c81806cSQ.A0t = null;
            }
            if (c81806cSQ.A0D) {
                C81806cSQ.A07(c81806cSQ, "Blackscreen onSurfaceAvailable invoking HeroPlayer.setSurface Surface %s", AbstractC81184cHo.A0s(surface));
                C8P2 c8p2 = c81806cSQ.A09;
                if (c8p2 == null) {
                    C65054Vlt.A1C("heroPlayer");
                    throw C0PS.createAndThrow();
                }
                C8P2.A06(surface, c8p2, null);
            }
            C81816cSa c81816cSa = c81806cSQ.A07;
            if (c81816cSa != null) {
                C81816cSa.A05(c81816cSa, new RunnableC81828cSm(c81816cSa, surface != null ? surface.hashCode() : -1));
            }
            c81806cSQ.A0s = surface;
            if (C81806cSQ.A0A(c81806cSQ) && c81806cSQ.A0s != null && c81806cSQ.A0v) {
                C8P2 c8p22 = c81806cSQ.A09;
                if (c8p22 == null) {
                    C65054Vlt.A1C("heroPlayer");
                    throw C0PS.createAndThrow();
                }
                C8P2.A0J(c8p22, false);
            }
            AbstractC02420Ci.A00(-1416923421);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(446614043);
            throw th;
        }
    }

    public void A02(InterfaceC91457fLI interfaceC91457fLI, String str) {
        int hashCode;
        C65054Vlt.A17(interfaceC91457fLI, 0);
        AbstractC02420Ci.A05("VideoSurfaceListener.onSurfaceUnavailable", -1055055210);
        try {
            C81806cSQ c81806cSQ = this.A00;
            if (c81806cSQ.A0C) {
                C81806cSQ.A09(c81806cSQ, new Object[0]);
            }
            c81806cSQ.A0w = false;
            RunnableC89875ers runnableC89875ers = new RunnableC89875ers(c81806cSQ);
            C22131Ds c22131Ds = c81806cSQ.A0O;
            C65054Vlt.A14(c22131Ds);
            c22131Ds.A03(runnableC89875ers);
            AbstractC81832cSq abstractC81832cSq = c81806cSQ.A08;
            c81806cSQ.A0t = abstractC81832cSq != null ? abstractC81832cSq.A00 : null;
            c81806cSQ.A0s = null;
            C81816cSa c81816cSa = c81806cSQ.A07;
            if (c81816cSa != null) {
                c81816cSa.A0n = EnumC128896eS.A0g;
                if (c81806cSQ.A0t == null) {
                    hashCode = -1;
                } else {
                    Surface surface = c81806cSQ.A0t;
                    hashCode = surface != null ? surface.hashCode() : 0;
                }
                C81816cSa.A05(c81816cSa, new RunnableC90307eys(c81816cSa, hashCode));
            }
            C81806cSQ.A08(c81806cSQ, false);
            AbstractC02420Ci.A05("VideoSurfaceListener.onSurfaceUnavailable.releaseSurface", -31640685);
            try {
                C81806cSQ.A07(c81806cSQ, "onSurfaceUnavailable invoking HeroPlayer.releaseSurface", new Object[0]);
                if ("clean for reuse (async)".equals(str)) {
                    C8P2 c8p2 = c81806cSQ.A09;
                    if (c8p2 == null) {
                        C65054Vlt.A1C("heroPlayer");
                        throw C0PS.createAndThrow();
                    }
                    C8P2.A06(null, c8p2, null);
                    interfaceC91457fLI.Axs();
                    AbstractC02420Ci.A00(982654684);
                    AbstractC02420Ci.A00(-1534489882);
                }
                RunnableC89566eml runnableC89566eml = new RunnableC89566eml();
                runnableC89566eml.A00 = c22131Ds;
                runnableC89566eml.A01 = interfaceC91457fLI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C8P2 c8p22 = c81806cSQ.A09;
                if (c8p22 == null) {
                    C65054Vlt.A1C("heroPlayer");
                    throw C0PS.createAndThrow();
                }
                c8p22.A0f(runnableC89566eml);
                AbstractC02420Ci.A00(982654684);
                AbstractC02420Ci.A00(-1534489882);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1991177377);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1681454491);
            throw th2;
        }
    }
}
