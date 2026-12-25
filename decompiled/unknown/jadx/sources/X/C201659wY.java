package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201659wY extends AbstractC51797Pls {
    public Capabilities A00;
    public ImmutableList A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final List A0E;

    public C201659wY(C137636vB c137636vB) {
        super(c137636vB);
        this.A09 = "";
        this.A0A = C92368fay.A00;
        this.A01 = ImmutableList.of();
        this.A00 = Capabilities.A02;
        this.A09 = c137636vB.A09;
        this.A04 = c137636vB.A04;
        this.A0A = c137636vB.A0B;
        this.A01 = c137636vB.A01;
        List list = c137636vB.A0A;
        C65054Vlt.A17(list, 0);
        this.A0E = new ArrayList(list);
        this.A06 = c137636vB.A06;
        this.A08 = c137636vB.A08;
        this.A0C = c137636vB.A0D;
        this.A07 = c137636vB.A07;
        this.A02 = c137636vB.A02;
        this.A0D = c137636vB.A0E;
        this.A0B = c137636vB.A0C;
        this.A03 = c137636vB.A03;
        this.A05 = c137636vB.A05;
    }

    @Override // X.AbstractC51797Pls
    public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
        return new C137636vB(this);
    }

    public final void A05(BT3 bt3) {
        if (bt3 != null) {
            this.A0E.add(bt3);
        }
    }

    public C201659wY() {
        this.A09 = "";
        this.A0A = C92368fay.A00;
        this.A01 = ImmutableList.of();
        this.A00 = Capabilities.A02;
        this.A0E = new ArrayList();
    }
}
