package X;

import android.view.View;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;

/* renamed from: X.dtl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86671dtl {
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final java.util.Set A05 = new C0QQ(0);
    public EnumC84116dAx A00 = EnumC84116dAx.A03;
    public boolean A04 = true;

    public final void A00(boolean z) {
        this.A01 = z;
        for (InterfaceC91267fI1 interfaceC91267fI1 : this.A05) {
            if (interfaceC91267fI1 instanceof C83481cw2) {
                C83436cvJ c83436cvJ = ((C83481cw2) interfaceC91267fI1).A00;
                C87088e1q c87088e1q = ((AbstractC82491ceZ) c83436cvJ).A02;
                if (c87088e1q != null && c87088e1q.A04() != ((AbstractC82491ceZ) c83436cvJ).A0B.A01 && c83436cvJ.A1u()) {
                    C85986dhJ c85986dhJ = c83436cvJ.A02;
                    if (c85986dhJ == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((AbstractC82491ceZ) c83436cvJ).A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C87297e6f c87297e6f = c85986dhJ.A00;
                    if (c87297e6f.A0l.get()) {
                        c87297e6f.A0m = false;
                        C21070AXp.A00(c87297e6f.A07).GhD();
                    }
                }
            } else if (interfaceC91267fI1 instanceof C83475cvw) {
                C83475cvw c83475cvw = (C83475cvw) interfaceC91267fI1;
                int i = c83475cvw.A00.A08.A01 ? 2132031104 : 2132031105;
                View view = ((AbstractViewOnClickListenerC83484cw5) c83475cvw).A00;
                AbstractC81184cHo.A17(view.getResources(), view, i);
            } else if (interfaceC91267fI1 instanceof C83483cw4) {
                C87088e1q.A01(((C83483cw4) interfaceC91267fI1).A00);
            }
        }
    }

    public final void A01(boolean z) {
        this.A04 = z;
        for (InterfaceC91267fI1 interfaceC91267fI1 : this.A05) {
            if (interfaceC91267fI1 instanceof C83483cw4) {
                C87088e1q.A01(((C83483cw4) interfaceC91267fI1).A00);
            } else if (interfaceC91267fI1 instanceof C83481cw2) {
                C83436cvJ c83436cvJ = ((C83481cw2) interfaceC91267fI1).A00;
                boolean z2 = ((AbstractC82491ceZ) c83436cvJ).A0B.A04;
                if (c83436cvJ.A1u()) {
                    C85986dhJ c85986dhJ = c83436cvJ.A02;
                    if (c85986dhJ == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c85986dhJ.A00.A07.A06(z2);
                } else {
                    continue;
                }
            } else {
                continue;
            }
        }
    }

    public final void A02(boolean z) {
        C86671dtl c86671dtl;
        this.A03 = z;
        for (InterfaceC91267fI1 interfaceC91267fI1 : this.A05) {
            if (interfaceC91267fI1 instanceof C83482cw3) {
                C83469cvq c83469cvq = ((C83482cw3) interfaceC91267fI1).A00;
                C87378e8Y c87378e8Y = c83469cvq.A06;
                if (c87378e8Y != null && (c86671dtl = c83469cvq.A08) != null) {
                    boolean z2 = c86671dtl.A03;
                    EditorToolsIcon editorToolsIcon = c87378e8Y.A0Z;
                    editorToolsIcon.A05(KD9.A0B(c87378e8Y.A07).A07(z2 ? EnumC34401pt.A0o : EnumC34401pt.A0p));
                    editorToolsIcon.A06(-1);
                }
            } else if (interfaceC91267fI1 instanceof C83479cw0) {
                C88246eQG c88246eQG = ((C83479cw0) interfaceC91267fI1).A00;
                C88638eWt c88638eWt = c88246eQG.A1N;
                boolean z3 = c88246eQG.A1Q.A03;
                C88637eWs c88637eWs = c88638eWt.A0R;
                c88637eWs.A0V = z3;
                if (c88637eWs.EUm()) {
                    c88638eWt.GeT(c88246eQG.A07);
                    c88246eQG.A0r();
                }
            } else if (interfaceC91267fI1 instanceof C83478cvz) {
                C83456cvd.A00(((C83478cvz) interfaceC91267fI1).A00);
            }
        }
    }
}
