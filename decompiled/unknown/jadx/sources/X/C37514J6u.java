package X;

import com.facebook.payments.p2p.model.Amount;
import com.facebook.payments.p2p.model.CommerceOrder;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.model.Receiver;
import com.facebook.payments.p2p.model.Sender;

/* renamed from: X.J6u, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37514J6u {
    public C1226665u A00;
    public Amount A01;
    public Amount A02;
    public CommerceOrder A03;
    public EnumC36398IiM A04;
    public Receiver A05;
    public Sender A06;
    public EnumC104689jq6 A07;
    public C34768HtK A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;

    public static C37514J6u A00(PaymentTransaction paymentTransaction) {
        C37514J6u c37514J6u = new C37514J6u();
        c37514J6u.A0B = paymentTransaction.A0B;
        c37514J6u.A04 = paymentTransaction.A04;
        c37514J6u.A06 = paymentTransaction.A06;
        c37514J6u.A05 = paymentTransaction.A05;
        c37514J6u.A07 = paymentTransaction.A07;
        c37514J6u.A01 = paymentTransaction.A01;
        c37514J6u.A02 = paymentTransaction.A02;
        c37514J6u.A0A = paymentTransaction.A0A;
        c37514J6u.A09 = paymentTransaction.A09;
        c37514J6u.A0D = paymentTransaction.A0D;
        c37514J6u.A00 = paymentTransaction.A00;
        c37514J6u.A08 = paymentTransaction.A08;
        c37514J6u.A03 = paymentTransaction.A03;
        c37514J6u.A0C = paymentTransaction.A0C;
        c37514J6u.A0E = paymentTransaction.A0E;
        return c37514J6u;
    }
}
