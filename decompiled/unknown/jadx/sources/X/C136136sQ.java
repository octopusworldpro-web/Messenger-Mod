package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.6sQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136136sQ extends AbstractC51797Pls {
    public int A00;
    public android.net.Uri A01;
    public BT3 A02;
    public C136146sR A03;
    public C136206sY A04;
    public BFX A05;
    public InterfaceC22851BRg A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public List A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136136sQ(C115225nh c115225nh) {
        super(c115225nh);
        if (c115225nh == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A09 = 0;
        this.A0G = "";
        this.A0F = "";
        this.A0E = "";
        this.A02 = EnumC136106sN.A1h;
        this.A0H = C92368fay.A00;
        this.A0D = "";
        this.A0C = "";
        this.A09 = c115225nh.A09;
        this.A0G = c115225nh.A0G;
        this.A06 = c115225nh.A06;
        this.A01 = c115225nh.A01;
        this.A0F = c115225nh.A0F;
        this.A0E = c115225nh.A0E;
        this.A02 = c115225nh.A02;
        this.A0H = c115225nh.A0H;
        this.A0D = c115225nh.A0D;
        this.A0C = c115225nh.A0C;
        this.A00 = c115225nh.A00;
        this.A03 = c115225nh.A03;
        this.A05 = c115225nh.A05;
        this.A0B = c115225nh.A0B;
        this.A0A = c115225nh.A0A;
        this.A04 = c115225nh.A04;
        this.A08 = c115225nh.A08;
        this.A07 = c115225nh.A07;
    }

    @Override // X.AbstractC51797Pls
    public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
        return new C115225nh(this);
    }

    public final void A05(List list) {
        C65054Vlt.A17(list, 0);
        this.A0H = ImmutableList.copyOf((Collection) list);
    }

    public C136136sQ() {
        this.A09 = 0;
        this.A0G = "";
        this.A0F = "";
        this.A0E = "";
        this.A02 = EnumC136106sN.A1h;
        this.A0H = C92368fay.A00;
        this.A0D = "";
        this.A0C = "";
        super.A0F = true;
    }
}
