package X;

import java.util.BitSet;

/* renamed from: X.Ked, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40583Ked extends C3G4 {
    public C25611Wa A00;
    public C41344KrY A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41344KrY A26() {
        C3G4.A07(this.A02, this.A03, 6);
        C41344KrY c41344KrY = this.A01;
        C1XG c1xg = c41344KrY.A02;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41344KrY, -1370434174);
        }
        C41344KrY c41344KrY2 = this.A01;
        c41344KrY2.A02 = c1xg;
        C1XG c1xg2 = c41344KrY2.A03;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c41344KrY2, 253781501);
        }
        C41344KrY c41344KrY3 = this.A01;
        c41344KrY3.A03 = c1xg2;
        C1XG c1xg3 = c41344KrY3.A06;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c41344KrY3, -1781741200);
        }
        C41344KrY c41344KrY4 = this.A01;
        c41344KrY4.A06 = c1xg3;
        C1XG c1xg4 = c41344KrY4.A04;
        if (c1xg4 == null) {
            c1xg4 = C1HM.newEventTrigger(this.A00, c41344KrY4, -2024464949);
        }
        C41344KrY c41344KrY5 = this.A01;
        c41344KrY5.A04 = c1xg4;
        C1XG c1xg5 = c41344KrY5.A05;
        if (c1xg5 == null) {
            c1xg5 = C1HM.newEventTrigger(this.A00, c41344KrY5, 1337103827);
        }
        this.A01.A05 = c1xg5;
        A0E();
        return this.A01;
    }
}
