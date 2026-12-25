package X;

import java.util.List;

/* renamed from: X.gp9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96016gp9 {
    public int A00;
    public int A01;
    public int A02;
    public C99687iA3 A03;
    public C98737hqK A04;
    public C27720Dxi A05;
    public InterfaceC101186ih9 A06;
    public InterfaceC101607irY A07;
    public List A08;
    public boolean A09;
    public EnumC95006gVU A0A;

    public final void A00(EnumC95006gVU enumC95006gVU) {
        C98737hqK c98737hqK = this.A04;
        if (c98737hqK == null || enumC95006gVU != this.A0A || c98737hqK.C5N()) {
            this.A0A = enumC95006gVU;
            c98737hqK = new C98737hqK(this.A03, AbstractC96382gvJ.A00(this.A05, enumC95006gVU), this.A06, this.A07, this.A08);
        }
        this.A04 = c98737hqK;
    }
}
