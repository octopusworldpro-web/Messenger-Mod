package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewStub;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.fbui.widget.glyph.GlyphButton;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Fiw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29833Fiw implements Gn3 {
    public Context A00;
    public ViewStub A01;
    public InterfaceC32065Gnq A02;
    public InterfaceC32061Gnm A03;
    public InterfaceC31719GhQ A04;
    public InterfaceC32005GmO A05;
    public BondiBrowserHeader A06;
    public C62376Ui9 A07;
    public C28519EXo A08;
    public InterfaceC31721GhS A09;
    public InterfaceC32035Gmz A0A;
    public InterfaceC32023Gmk A0B;
    public String A0C;
    public String A0D;
    public List A0E;
    public List A0F;
    public List A0G;
    public List A0H;
    public boolean A0I;
    public boolean A0J;

    public static final InterfaceC32065Gnq A00(C29833Fiw c29833Fiw) {
        F3N A0I = AbstractC27621Dw1.A0I();
        Intent intent = c29833Fiw.A0A.getIntent();
        if (intent == null) {
            intent = C4NB.A08();
        }
        return (InterfaceC32065Gnq) AbstractC21971Cx.A05(A0I.A01(intent), 98504);
    }

    private final void A01(FiQ fiQ, String str) {
        GlyphButton glyphButton;
        fiQ.FQR(str);
        BondiBrowserHeader bondiBrowserHeader = this.A06;
        if (bondiBrowserHeader != null) {
            int i = 8;
            boolean z = false;
            if (fiQ.A02) {
                i = 0;
                z = true;
            }
            bondiBrowserHeader.A0Y = z;
            if (bondiBrowserHeader.A0T || (glyphButton = bondiBrowserHeader.A0H) == null) {
                return;
            }
            glyphButton.setVisibility(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if (r3 != 0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C29833Fiw c29833Fiw, String str) {
        FiQ fiQ;
        InterfaceC32061Gnm interfaceC32061Gnm = ((C29819Fii) c29833Fiw.A04).A07;
        if (interfaceC32061Gnm != null) {
            interfaceC32061Gnm.FQR(str);
            int A00 = AbstractC213619x.A00(interfaceC32061Gnm.isEnabled() ? 0 : 8);
            BondiBrowserHeader bondiBrowserHeader = c29833Fiw.A06;
            if (bondiBrowserHeader != null) {
                boolean z = bondiBrowserHeader.A0S;
                boolean z2 = z;
                bondiBrowserHeader.A0X = z2;
                GlyphButton glyphButton = bondiBrowserHeader.A0I;
                if (!z) {
                    A00 = 8;
                }
                if (glyphButton != null) {
                    glyphButton.setVisibility(A00);
                }
            }
        }
        InterfaceC32061Gnm interfaceC32061Gnm2 = ((C29819Fii) c29833Fiw.A04).A04;
        if (!(interfaceC32061Gnm2 instanceof FiQ) || (fiQ = (FiQ) interfaceC32061Gnm2) == null) {
            return;
        }
        c29833Fiw.A01(fiQ, str);
    }

    private final void A03(Runnable runnable) {
        if (this.A0I) {
            runnable.run();
        } else {
            this.A0E.add(runnable);
        }
    }

    @Override // X.Gn3
    public int C6T() {
        BondiBrowserHeader bondiBrowserHeader = this.A06;
        if (bondiBrowserHeader != null) {
            return bondiBrowserHeader.getHeight();
        }
        return 0;
    }

    @Override // X.Gn3
    public /* synthetic */ int Cs0() {
        return 0;
    }

    @Override // X.Gn3
    public void ELM() {
        A03(new RunnableC30543G0k(this));
    }

    @Override // X.Gn3
    public void Eqs() {
        A03(new RunnableC30544G0l(this));
    }

    @Override // X.Gn3
    public void F5p() {
        if (A00(this).isMemLeakBrowserLiteDIFragmentFixEnabled()) {
            BondiBrowserHeader bondiBrowserHeader = this.A06;
            if (bondiBrowserHeader != null) {
                bondiBrowserHeader.A0G = null;
                bondiBrowserHeader.A0F = null;
                bondiBrowserHeader.A0A = null;
                bondiBrowserHeader.A0B = null;
                GlyphButton glyphButton = bondiBrowserHeader.A0J;
                if (glyphButton != null) {
                    glyphButton.setOnClickListener(null);
                }
                GlyphButton glyphButton2 = bondiBrowserHeader.A0I;
                if (glyphButton2 != null) {
                    glyphButton2.setOnClickListener(null);
                }
                GlyphButton glyphButton3 = bondiBrowserHeader.A0H;
                if (glyphButton3 != null) {
                    glyphButton3.setOnClickListener(null);
                }
                GlyphButton glyphButton4 = bondiBrowserHeader.A0K;
                if (glyphButton4 != null) {
                    glyphButton4.setOnClickListener(null);
                }
            }
            this.A06 = null;
            this.A0E.clear();
        }
    }

    @Override // X.Gn3
    public void FPo(AbstractC27970E6y abstractC27970E6y) {
        this.A0C = null;
        A03(new RunnableC30545G0m(this));
    }

    @Override // X.Gn3
    public void FbV(String str) {
        A03(new G2K(this, str));
    }

    @Override // X.Gn3
    /* renamed from: Fgr */
    public void ACh(Integer num) {
        A03(new G2L(this, num));
    }

    @Override // X.Gn3
    public void Fnt(String str) {
        A03(new G2M(this, str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.Gn3
    public void G1y() {
        BondiBrowserHeader bondiBrowserHeader;
        GlyphButton glyphButton;
        BondiBrowserHeader bondiBrowserHeader2;
        GlyphButton glyphButton2;
        InterfaceC31719GhQ interfaceC31719GhQ = this.A04;
        InterfaceC32061Gnm interfaceC32061Gnm = ((C29819Fii) interfaceC31719GhQ).A06;
        if (interfaceC32061Gnm != null && (bondiBrowserHeader2 = this.A06) != null && (glyphButton2 = bondiBrowserHeader2.A0J) != null) {
            InterfaceC32061Gnm.A00(bondiBrowserHeader2, glyphButton2, interfaceC32061Gnm);
        }
        C29819Fii c29819Fii = (C29819Fii) interfaceC31719GhQ;
        InterfaceC32061Gnm interfaceC32061Gnm2 = c29819Fii.A07;
        if (interfaceC32061Gnm2 != null && (bondiBrowserHeader = this.A06) != null && (glyphButton = bondiBrowserHeader.A0I) != null) {
            bondiBrowserHeader.A0S = true;
            InterfaceC32061Gnm.A00(bondiBrowserHeader, glyphButton, interfaceC32061Gnm2);
        }
        InterfaceC32061Gnm interfaceC32061Gnm3 = c29819Fii.A04;
        if (interfaceC32061Gnm3 != null) {
            BondiBrowserHeader bondiBrowserHeader3 = this.A06;
            if (bondiBrowserHeader3 != null) {
                bondiBrowserHeader3.A0a.post(new G2J(interfaceC32061Gnm3, bondiBrowserHeader3));
            }
            if (interfaceC32061Gnm3 instanceof FiQ) {
                A01((FiQ) interfaceC32061Gnm3, this.A0C);
            }
        }
        List list = this.A0G;
        InterfaceC32061Gnm interfaceC32061Gnm4 = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (AbstractC27628Dw9.A1U(((InterfaceC32061Gnm) next).Bk0(this.A00), "Copy link", true)) {
                    interfaceC32061Gnm4 = next;
                    break;
                }
            }
            interfaceC32061Gnm4 = interfaceC32061Gnm4;
        }
        InterfaceC32061Gnm interfaceC32061Gnm5 = c29819Fii.A05;
        BondiBrowserHeader bondiBrowserHeader4 = this.A06;
        if (bondiBrowserHeader4 != null) {
            bondiBrowserHeader4.A0A = interfaceC32061Gnm4;
            bondiBrowserHeader4.A0B = interfaceC32061Gnm5;
        }
        List list2 = this.A0H;
        if (list2 == null || list == null || this.A0F == null || this.A03 == null) {
            return;
        }
        InterfaceC32061Gnm c29813Fic = list2.size() == 1 ? (InterfaceC32061Gnm) AbstractC213519w.A0n(list2) : new C29813Fic(this, this.A02.getNavOptConfig().ES8());
        BondiBrowserHeader bondiBrowserHeader5 = this.A06;
        if (bondiBrowserHeader5 != null) {
            C65054Vlt.A13(c29813Fic);
            GlyphButton glyphButton3 = bondiBrowserHeader5.A0K;
            if (glyphButton3 != null) {
                InterfaceC32061Gnm.A00(bondiBrowserHeader5, glyphButton3, c29813Fic);
            }
        }
    }

    @Override // X.Gn3
    public void GKS(int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0050, code lost:
    
        if (r2 != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007b, code lost:
    
        if (r0.getBooleanExtra("watch_and_browse_is_in_watch_and_browse", false) != true) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0088, code lost:
    
        if (r2 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c2, code lost:
    
        if (r10.A0Q != false) goto L45;
     */
    @Override // X.Gn3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GST(int i) {
        BondiBrowserHeader bondiBrowserHeader;
        boolean z;
        boolean z2;
        int i2;
        Context context;
        Intent intent;
        Intent intent2;
        ViewStub viewStub = this.A01;
        viewStub.setLayoutResource(i);
        View inflate = viewStub.inflate();
        if (!(inflate instanceof BondiBrowserHeader) || (bondiBrowserHeader = (BondiBrowserHeader) inflate) == null) {
            return;
        }
        this.A06 = bondiBrowserHeader;
        InterfaceC32023Gmk interfaceC32023Gmk = this.A0B;
        InterfaceC32035Gmz interfaceC32035Gmz = this.A0A;
        C65054Vlt.A13(interfaceC32023Gmk);
        C65054Vlt.A14(interfaceC32035Gmz);
        bondiBrowserHeader.A0G = interfaceC32023Gmk;
        bondiBrowserHeader.A0F = interfaceC32035Gmz;
        Intent intent3 = this.A0A.getIntent();
        bondiBrowserHeader.A0W = intent3 == null ? false : "feed_ads_iab_glimpse".equals(intent3.getStringExtra(AbstractC23092Baa.A00(22)));
        InterfaceC32005GmO interfaceC32005GmO = this.A05;
        boolean z3 = this.A0J;
        InterfaceC32065Gnq interfaceC32065Gnq = this.A02;
        VR2 vr2 = new VR2(bondiBrowserHeader, this, 2);
        C65054Vlt.A0v(interfaceC32065Gnq);
        bondiBrowserHeader.A09 = interfaceC32065Gnq;
        InterfaceC32035Gmz interfaceC32035Gmz2 = bondiBrowserHeader.A0F;
        if (interfaceC32035Gmz2 != null && (intent2 = interfaceC32035Gmz2.getIntent()) != null) {
            boolean booleanExtra = intent2.getBooleanExtra("BrowserLiteIntent.EXTRA_IAB_CARD_HEADER", false);
            z = true;
        }
        z = false;
        bondiBrowserHeader.A0U = z;
        bondiBrowserHeader.A0Z = interfaceC32065Gnq.getNavOptConfig().ES8();
        bondiBrowserHeader.A0V = interfaceC32065Gnq.getNavOptConfig().ES5();
        InterfaceC32035Gmz interfaceC32035Gmz3 = bondiBrowserHeader.A0F;
        boolean z4 = (interfaceC32035Gmz3 == null || (r0 = interfaceC32035Gmz3.getIntent()) == null) ? false : true;
        boolean z5 = true;
        boolean z6 = bondiBrowserHeader.A0Z && bondiBrowserHeader.A0V;
        bondiBrowserHeader.A0Q = z6;
        if (!bondiBrowserHeader.A0U || z6) {
            z2 = false;
        } else {
            z2 = true;
            InterfaceC32035Gmz interfaceC32035Gmz4 = bondiBrowserHeader.A0F;
            if (interfaceC32035Gmz4 != null && (intent = interfaceC32035Gmz4.getIntent()) != null) {
                double doubleExtra = intent.getDoubleExtra("BrowserLiteIntent.EXTRA_BOTTOM_SHEET_IAB_HEADER_HEIGHT", 0.0d);
                if (doubleExtra > 0.0d) {
                    bondiBrowserHeader.A03 = (int) (doubleExtra * bondiBrowserHeader.getResources().getDisplayMetrics().density);
                }
            }
        }
        boolean z7 = bondiBrowserHeader.A0Z && !z3;
        boolean z8 = bondiBrowserHeader.A0Q;
        if (!z8 && !z7) {
            z5 = false;
        }
        bondiBrowserHeader.A0R = z5;
        if (z8) {
            i2 = 2132803743;
        } else {
            i2 = 2132803741;
            if (z7) {
                i2 = 2132803744;
            }
        }
        if (z2) {
            Context A07 = C4NB.A07(bondiBrowserHeader);
            context = C38541yU.A03(A07) ? C38541yU.A02.A06(A07) : C38541yU.A02(A07);
        } else {
            context = bondiBrowserHeader.getContext();
        }
        C65054Vlt.A16(context);
        C64084VQm c64084VQm = new C64084VQm(0, interfaceC32005GmO, vr2, bondiBrowserHeader, z3);
        if (!bondiBrowserHeader.A0U) {
            new XLV(context).A00(bondiBrowserHeader, new C30035FnT(c64084VQm), i2);
        } else {
            View.inflate(context, i2, bondiBrowserHeader);
            c64084VQm.invoke();
        }
    }

    @Override // X.Gn3
    public void GSg(int i) {
    }

    @Override // X.Gn3
    public void GU2(float f) {
        A03(new G2O(this, f));
    }

    @Override // X.Gn3
    public void Gcy() {
        A03(new V3W(this));
    }

    @Override // X.Gn3
    public void GnJ(int i) {
        BondiBrowserHeader bondiBrowserHeader = this.A06;
        if (bondiBrowserHeader != null) {
            if (i < 0) {
                i = 0;
            }
            if (i != bondiBrowserHeader.A04) {
                bondiBrowserHeader.A04 = i;
                BondiBrowserHeader.A00(bondiBrowserHeader);
                C61820UOy c61820UOy = bondiBrowserHeader.A0C;
                if (c61820UOy != null) {
                    c61820UOy.A06 = i;
                    c61820UOy.A0D.FgQ(i);
                    C61820UOy.A00(c61820UOy, c61820UOy.A00);
                }
            }
        }
    }

    @Override // X.Gn3
    public void Gnf(EG3 eg3, String str) {
        A03(new G3R(eg3, this, str));
    }

    @Override // X.Gn3
    public void setProgress(int i) {
        A03(new G2N(this, i));
    }
}
