package X;

import android.text.Selection;
import android.view.KeyEvent;

/* renamed from: X.905, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass905 implements InterfaceC21833ArQ {
    public boolean A00;
    public final C1XG A01;
    public final C1XG A02;
    public final C1XG A03;
    public final C1XG A04;
    public final C1XG A05;
    public final C1XG A06;
    public final C1XG A07;
    public final C1XG A08;
    public final C1XG A09;
    public final C1XG A0A;
    public final C1XG A0B;
    public final C1XG A0C;
    public final C1XG A0D;
    public final C1XG A0E;

    public AnonymousClass905(C25611Wa c25611Wa, String str) {
        C65054Vlt.A17(c25611Wa, 0);
        C1XG newEventTrigger = C1HM.newEventTrigger(c25611Wa, str, -430503342);
        C1XG newEventTrigger2 = C1HM.newEventTrigger(c25611Wa, str, 2092727750);
        C1XG newEventTrigger3 = C1HM.newEventTrigger(c25611Wa, str, 1008096338);
        C1XG newEventTrigger4 = C1HM.newEventTrigger(c25611Wa, str, 1140875279);
        C1XG newEventTrigger5 = C1HM.newEventTrigger(c25611Wa, str, -537896591);
        C1XG newEventTrigger6 = C1HM.newEventTrigger(c25611Wa, str, 663828400);
        C1XG newEventTrigger7 = C1HM.newEventTrigger(c25611Wa, str, -50354224);
        C1XG newEventTrigger8 = C1HM.newEventTrigger(c25611Wa, str, -628117885);
        C1XG newEventTrigger9 = C1HM.newEventTrigger(c25611Wa, str, 777001128);
        C1XG newEventTrigger10 = C1HM.newEventTrigger(c25611Wa, str, -122250828);
        C1XG newEventTrigger11 = C1HM.newEventTrigger(c25611Wa, str, -1410879082);
        C1XG newEventTrigger12 = C1HM.newEventTrigger(c25611Wa, str, -1517117175);
        C1XG newEventTrigger13 = C1HM.newEventTrigger(c25611Wa, str, -545605875);
        C1XG newEventTrigger14 = C1HM.newEventTrigger(c25611Wa, str, -719101639);
        this.A05 = newEventTrigger;
        this.A0D = newEventTrigger2;
        this.A09 = newEventTrigger3;
        this.A0A = newEventTrigger4;
        this.A0B = newEventTrigger5;
        this.A02 = newEventTrigger6;
        this.A01 = newEventTrigger7;
        this.A06 = newEventTrigger8;
        this.A0E = newEventTrigger9;
        this.A08 = newEventTrigger10;
        this.A03 = newEventTrigger11;
        this.A0C = newEventTrigger12;
        this.A07 = newEventTrigger13;
        this.A04 = newEventTrigger14;
    }

    public static final C9YF A00(CharSequence charSequence) {
        if (charSequence == null) {
            return new C9YF(0, 0);
        }
        int selectionStart = Selection.getSelectionStart(charSequence);
        int selectionEnd = Selection.getSelectionEnd(charSequence);
        return (selectionStart < 0 || selectionEnd < 0) ? new C9YF(charSequence.length(), charSequence.length()) : selectionStart > selectionEnd ? new C9YF(selectionEnd, selectionStart) : new C9YF(selectionStart, selectionEnd);
    }

    @Override // X.InterfaceC21833ArQ
    public void AAD(CharSequence charSequence) {
        C9YF A00 = A00(getText());
        int i = A00.A01;
        int length = i + charSequence.length();
        C1XG c1xg = this.A08;
        int i2 = A00.A00;
        C22531BCo c22531BCo = new C22531BCo();
        c22531BCo.A02 = charSequence;
        c22531BCo.A01 = i;
        c22531BCo.A00 = i2;
        c22531BCo.A03 = false;
        c1xg.A00(c22531BCo, new Object[0]);
        C1XG c1xg2 = this.A0B;
        C20708AFb c20708AFb = new C20708AFb();
        c20708AFb.A01 = length;
        c20708AFb.A00 = length;
        c1xg2.A00(c20708AFb, new Object[0]);
    }

    @Override // X.InterfaceC21833ArQ
    public void Aom(KeyEvent keyEvent) {
        C1XG c1xg = this.A02;
        BBO bbo = new BBO();
        bbo.A00 = keyEvent;
        c1xg.A00(bbo, new Object[0]);
    }

    @Override // X.InterfaceC21833ArQ
    public int CKb() {
        Number number = (Number) this.A03.A00(new C42033LLm(), new Object[0]);
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC21833ArQ
    public C9YF DM2() {
        return A00(getText());
    }

    @Override // X.InterfaceC21833ArQ
    public void EJx() {
        this.A06.A00(new ART(), new Object[0]);
    }

    @Override // X.InterfaceC21833ArQ
    public boolean EY4() {
        return this.A00;
    }

    @Override // X.InterfaceC21833ArQ
    public void G8l() {
        AbstractC166108Oq.A1J(this.A09, new C42034LLn());
    }

    @Override // X.InterfaceC21833ArQ
    public void G8p() {
        AbstractC166108Oq.A1J(this.A0A, new B8A());
    }

    @Override // X.InterfaceC21833ArQ
    public void GUD(int i, int i2) {
        this.A00 = true;
        C1XG c1xg = this.A0B;
        C20708AFb c20708AFb = new C20708AFb();
        c20708AFb.A01 = i;
        c20708AFb.A00 = i2;
        c1xg.A00(c20708AFb, new Object[0]);
        this.A00 = false;
    }

    @Override // X.InterfaceC21833ArQ
    public void GW5(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        C9WM.A0G(this.A0D, charSequence);
    }

    @Override // X.InterfaceC21833ArQ
    public void GW6(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        this.A00 = true;
        C9WM.A0G(this.A0D, charSequence);
        this.A00 = false;
    }

    @Override // X.InterfaceC21833ArQ
    public void GbA() {
        this.A0E.A00(new C20912APu(), new Object[0]);
    }

    @Override // X.InterfaceC21833ArQ
    public void clearFocus() {
        this.A01.A00(new C189939Xx(), new Object[0]);
    }

    @Override // X.InterfaceC21833ArQ
    public CharSequence getText() {
        C1XG c1xg = this.A05;
        C9V7 c9v7 = new C9V7();
        Object[] objArr = new Object[0];
        InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
        CharSequence charSequence = (CharSequence) (interfaceC22803BPi != null ? interfaceC22803BPi.A5P(c1xg, c9v7, objArr) : null);
        return charSequence == null ? "" : charSequence;
    }
}
