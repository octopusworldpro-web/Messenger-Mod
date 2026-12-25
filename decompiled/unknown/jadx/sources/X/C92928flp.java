package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.flp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92928flp extends AbstractC96030gpN {
    public float A00;
    public float A01;
    public float A02;
    public float A05;
    public float A06;
    public InterfaceC101465ioY A08;
    public Function1 A0B;
    public float[] A0F;
    public final List A0G = AnonymousClass001.A11();
    public boolean A0E = true;
    public long A07 = C98273hck.A06;
    public List A0A = AbstractC96631gzg.A00;
    public boolean A0C = true;
    public final Function1 A0H = new VUM(this, 0);
    public String A09 = "";
    public float A03 = 1.0f;
    public float A04 = 1.0f;
    public boolean A0D = true;

    private final void A00(long j) {
        if (!this.A0E || j == 16) {
            return;
        }
        long j2 = this.A07;
        if (j2 != 16) {
            List list = AbstractC96631gzg.A00;
            if (C98273hck.A03(j2) == C98273hck.A03(j) && C98273hck.A02(j2) == C98273hck.A02(j) && C98273hck.A01(j2) == C98273hck.A01(j)) {
                return;
            }
            this.A0E = false;
            j = C98273hck.A06;
        }
        this.A07 = j;
    }

    private final void A01(FWK fwk) {
        if (!this.A0E || fwk == null) {
            return;
        }
        if (fwk instanceof C92899flL) {
            A00(((C92899flL) fwk).A00);
        } else {
            this.A0E = false;
            this.A07 = C98273hck.A06;
        }
    }

    public static final void A02(C92928flp c92928flp, AbstractC96030gpN abstractC96030gpN) {
        if (abstractC96030gpN instanceof C92927flo) {
            C92927flo c92927flo = (C92927flo) abstractC96030gpN;
            c92928flp.A01(c92927flo.A09);
            c92928flp.A01(c92927flo.A0A);
        } else if (abstractC96030gpN instanceof C92928flp) {
            C92928flp c92928flp2 = (C92928flp) abstractC96030gpN;
            if (c92928flp2.A0E && c92928flp.A0E) {
                c92928flp.A00(c92928flp2.A07);
            } else {
                c92928flp.A0E = false;
                c92928flp.A07 = C98273hck.A06;
            }
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VGroup: ");
        A0x.append(this.A09);
        List list = this.A0G;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            A0x.append("\t");
            AnonymousClass001.A1K(A0x, obj);
            A0x.append("\n");
        }
        return A0x.toString();
    }
}
