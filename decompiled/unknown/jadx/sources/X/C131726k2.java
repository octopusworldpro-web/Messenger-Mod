package X;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6k2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131726k2 implements C4MB {
    public C70593hF A00;
    public String A01;
    public boolean A02;
    public final long A03;
    public final C38L A04;
    public final InterfaceC14320qL A05;
    public final String A06;
    public final float A0D;
    public final float A0E;
    public final long A0F;
    public final long A0G;
    public final long A0H;
    public final MotionEvent A0I;
    public final EnumC131716k1 A0J;
    public final EnumC131716k1 A0K;
    public final C4MB A0L;
    public final String A0M;
    public final List A0B = new ArrayList();
    public final List A0A = new ArrayList();
    public final List A09 = new ArrayList();
    public final java.util.Map A0C = new HashMap();
    public final List A08 = new ArrayList();
    public final List A07 = new ArrayList();

    public C131726k2(MotionEvent motionEvent, C38L c38l, EnumC131716k1 enumC131716k1, InterfaceC14320qL interfaceC14320qL, C4MB c4mb, long j) {
        EnumC131716k1 Dml;
        this.A05 = interfaceC14320qL;
        this.A0K = enumC131716k1;
        this.A0I = motionEvent;
        this.A0F = j;
        this.A0L = c4mb;
        this.A04 = c38l;
        this.A0D = motionEvent != null ? motionEvent.getRawX() : 0.0f;
        this.A0E = motionEvent != null ? motionEvent.getRawY() : 0.0f;
        this.A0J = (c4mb == null || (Dml = c4mb.Dml()) == null) ? EnumC131716k1.UNDEFINED : Dml;
        this.A0H = c4mb != null ? c4mb.BrR() : 0L;
        String obj = C008904r.A00().toString();
        this.A06 = obj;
        this.A0M = obj;
        long now = interfaceC14320qL.now();
        this.A03 = now;
        this.A0G = motionEvent != null ? motionEvent.getEventTime() : now;
    }

    @Override // X.C4MB
    public String BRL() {
        return this.A01;
    }

    @Override // X.C4MB
    public List BSF() {
        return this.A07;
    }

    @Override // X.C4MB
    public List BSG() {
        return this.A08;
    }

    @Override // X.C4MB
    public float BYm() {
        return this.A0D;
    }

    @Override // X.C4MB
    public float BYn() {
        return this.A0E;
    }

    @Override // X.C4MB
    public long BZp() {
        return this.A03;
    }

    @Override // X.InterfaceC84474Ij
    public String BfU() {
        return "DSPGnvData";
    }

    @Override // X.C4MB
    public long Bks() {
        return this.A0F;
    }

    @Override // X.C4MB
    public long BrR() {
        return this.A0G;
    }

    @Override // X.InterfaceC84474Ij
    public String CGm() {
        return this.A0M;
    }

    @Override // X.C4MB
    public long D1C() {
        return this.A0H;
    }

    @Override // X.C4MB
    public EnumC131716k1 D1D() {
        return this.A0J;
    }

    @Override // X.C4MB
    public C70593hF Dku() {
        return this.A00;
    }

    @Override // X.C4MB
    public List Dkv() {
        return this.A0A;
    }

    @Override // X.C4MB
    public List Dkw() {
        return this.A0B;
    }

    @Override // X.C4MB
    public EnumC131716k1 Dml() {
        return this.A0K;
    }

    @Override // X.C4MB
    public List Do4() {
        List list = this.A09;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C173978jP) it.next()).A0A);
        }
        return arrayList;
    }

    @Override // X.C4MB
    public boolean Ea2() {
        return this.A02;
    }

    @Override // X.C4MB
    public String getSessionId() {
        return this.A06;
    }

    @Override // X.InterfaceC84474Ij
    public long getTimestamp() {
        throw C0PS.createAndThrow();
    }
}
