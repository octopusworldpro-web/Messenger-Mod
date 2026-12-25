package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableMultiset;
import com.google.common.collect.RegularImmutableMultiset;
import java.util.Objects;

/* renamed from: X.Zdi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C73062Zdi extends AbstractC75948adR {
    public C76589asn A00;
    public boolean A01 = false;

    public C73062Zdi() {
        C76589asn c76589asn = new C76589asn();
        c76589asn.A08(4);
        this.A00 = c76589asn;
    }

    @Override // X.AbstractC75948adR
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public ImmutableMultiset build() {
        if (this instanceof C73064Zdo) {
            return ((C73064Zdo) this).build();
        }
        Objects.requireNonNull(this.A00);
        C76589asn c76589asn = this.A00;
        if (c76589asn.A01 == 0) {
            return RegularImmutableMultiset.A03;
        }
        this.A01 = true;
        return new RegularImmutableMultiset(c76589asn);
    }

    public void A02(Object element, int occurrences) {
        if (this instanceof C73064Zdo) {
            ((C73064Zdo) this).A05(element, occurrences);
            return;
        }
        Objects.requireNonNull(this.A00);
        if (occurrences != 0) {
            if (this.A01) {
                C76589asn c76589asn = this.A00;
                C76589asn c76589asn2 = new C76589asn();
                c76589asn2.A08(c76589asn.A01);
                for (int A04 = c76589asn.A04(); A04 != -1; A04 = c76589asn.A05(A04)) {
                    Preconditions.checkElementIndex(A04, c76589asn.A01);
                    Object obj = c76589asn.A06[A04];
                    Preconditions.checkElementIndex(A04, c76589asn.A01);
                    c76589asn2.A0B(obj, c76589asn.A04[A04]);
                }
                this.A00 = c76589asn2;
            }
            this.A01 = false;
            element.getClass();
            C76589asn c76589asn3 = this.A00;
            int A06 = c76589asn3.A06(element);
            c76589asn3.A0B(element, occurrences + (A06 == -1 ? 0 : c76589asn3.A04[A06]));
        }
    }

    public void A03(Object... elements) {
        if (!(this instanceof C73064Zdo)) {
            super.add(elements);
            return;
        }
        C73064Zdo c73064Zdo = (C73064Zdo) this;
        for (Object obj : elements) {
            c73064Zdo.A05(obj, 1);
        }
    }

    @Override // X.AbstractC75948adR
    public /* bridge */ /* synthetic */ AbstractC75948adR add(Object element) {
        if (this instanceof C73064Zdo) {
            ((C73064Zdo) this).A05(element, 1);
            return this;
        }
        A02(element, 1);
        return this;
    }

    @Override // X.AbstractC75948adR
    public /* bridge */ /* synthetic */ AbstractC75948adR add(Object[] elements) {
        A03(elements);
        return this;
    }
}
