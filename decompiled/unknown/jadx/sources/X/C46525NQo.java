package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NQo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46525NQo extends AbstractC24801Rh {
    public C1Yw A00;
    public O5X A01;
    public C48872OTz A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C46490NPf c46490NPf;
        boolean z = this.A05;
        O5X o5x = this.A01;
        C48872OTz c48872OTz = this.A02;
        if (z) {
            InterfaceC102348j4H interfaceC102348j4H = this.A04;
            C1Yw c1Yw = this.A00;
            Function1 function1 = this.A03;
            AbstractC213819z.A1G(o5x, c48872OTz, interfaceC102348j4H, c1Yw);
            NUI nui = new NUI();
            nui.A01 = o5x;
            nui.A02 = c48872OTz;
            nui.A04 = interfaceC102348j4H;
            nui.A00 = c1Yw;
            nui.A03 = function1;
            c46490NPf = nui;
        } else {
            boolean z2 = this.A06;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A04;
            C1Yw c1Yw2 = this.A00;
            KDC.A1M(o5x, c48872OTz, interfaceC102348j4H2, c1Yw2);
            C46490NPf c46490NPf2 = new C46490NPf();
            c46490NPf2.A01 = o5x;
            c46490NPf2.A02 = c48872OTz;
            c46490NPf2.A04 = z2;
            c46490NPf2.A03 = interfaceC102348j4H2;
            c46490NPf2.A00 = c1Yw2;
            c46490NPf = c46490NPf2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46490NPf;
    }
}
