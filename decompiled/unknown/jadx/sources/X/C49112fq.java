package X;

import com.facebook.common.util.TriState;
import java.util.HashMap;

/* renamed from: X.2fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49112fq extends AbstractC81193cI0 {
    public boolean A00;
    public final C49052fk A01;
    public final C4LC A02;
    public final C4Du A03;
    public final boolean A04;
    public final /* synthetic */ C48222e9 A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49112fq(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc, C48222e9 c48222e9, C4Du c4Du, boolean z) {
        super(interfaceC84584Iv);
        this.A05 = c48222e9;
        this.A00 = false;
        this.A02 = c4lc;
        Boolean bool = ((C3HF) c4lc).A08.A0I;
        this.A04 = bool != null ? bool.booleanValue() : z;
        this.A03 = c4Du;
        this.A01 = new C49052fk(new InterfaceC83664Ds() { // from class: X.2fr
            @Override // X.InterfaceC83664Ds
            public void GBf(C603033d c603033d, int i) {
                C130146gu c130146gu;
                C100814zJ transcode;
                int i2;
                long j;
                C49432gO c49432gO;
                int i3 = i;
                C49112fq c49112fq = C49112fq.this;
                if (c603033d == null) {
                    ((AbstractC81193cI0) c49112fq).A00.FPg(null, i3);
                    return;
                }
                C4Du c4Du2 = c49112fq.A03;
                C603033d.A03(c603033d);
                C4Ix createImageTranscoder = c4Du2.createImageTranscoder(c603033d.A07, c49112fq.A04);
                createImageTranscoder.getClass();
                C4LC c4lc2 = c49112fq.A02;
                C3HF c3hf = (C3HF) c4lc2;
                C4K1 c4k1 = c3hf.A06;
                c4k1.FVc(c4lc2, "ResizeAndRotateProducer");
                C602933c c602933c = c3hf.A08;
                C3H4 c3h4 = c49112fq.A05.A00.A01;
                C49582gf c49582gf = new C49582gf(c3h4, c3h4.A00[0]);
                try {
                    try {
                        C1BY c1by = c602933c.A0A;
                        c130146gu = c602933c.A09;
                        C603033d.A03(c603033d);
                        transcode = createImageTranscoder.transcode(c603033d, c49582gf, c1by, c130146gu, null, 85, c603033d.A06);
                        i2 = transcode.A00;
                    } finally {
                        c49582gf.close();
                    }
                } catch (Exception e) {
                    c4k1.FVY(c4lc2, "ResizeAndRotateProducer", e, null);
                    if ((i3 & 1) == 1) {
                        ((AbstractC81193cI0) c49112fq).A00.FAk(e);
                    }
                }
                if (i2 == 2) {
                    throw AnonymousClass001.A0Y("Error while transcoding the image");
                }
                String identifier = createImageTranscoder.getIdentifier();
                if (c4k1.G9K(c4lc2, "ResizeAndRotateProducer")) {
                    C603033d.A03(c603033d);
                    int i4 = c603033d.A05;
                    C603033d.A03(c603033d);
                    String A0A = C0PJ.A0A(i4, c603033d.A01, "x");
                    String A0A2 = c130146gu != null ? C0PJ.A0A(c130146gu.A03, c130146gu.A02, "x") : "Unspecified";
                    HashMap A14 = AnonymousClass001.A14();
                    C603033d.A03(c603033d);
                    A14.put("Image format", String.valueOf(c603033d.A07));
                    A14.put("Original size", A0A);
                    A14.put("Requested size", A0A2);
                    C49052fk c49052fk = c49112fq.A01;
                    synchronized (c49052fk) {
                        try {
                            j = c49052fk.A01 - c49052fk.A02;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    A14.put("queueTime", String.valueOf(j));
                    A14.put("Transcoder id", identifier);
                    A14.put("Transcoding result", String.valueOf(transcode));
                    c49432gO = new C49432gO(A14);
                } else {
                    c49432gO = null;
                }
                C34A A01 = C34A.A01(c49582gf.A00());
                try {
                    C603033d c603033d2 = new C603033d(A01);
                    c603033d2.A07 = transcode.A01;
                    try {
                        c603033d2.A08();
                        c4k1.FVa(c4lc2, "ResizeAndRotateProducer", c49432gO);
                        if (i2 != 1) {
                            i3 = i | 16;
                        }
                        ((AbstractC81193cI0) c49112fq).A00.FPg(c603033d2, i3);
                        C34A.A03(A01);
                    } finally {
                        c603033d2.close();
                    }
                } catch (Throwable th2) {
                    C34A.A03(A01);
                    throw th2;
                }
            }
        }, c48222e9.A01, 100);
        c4lc.A7h(new C3HM(interfaceC84584Iv, this, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        if (r1 != (-2)) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0073, code lost:
    
        if (r5.contains(java.lang.Integer.valueOf(r9.A00)) != false) goto L32;
     */
    @Override // X.AbstractC63263Hj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        boolean z;
        TriState valueOf;
        int i2;
        C603033d c603033d = (C603033d) obj;
        if (this.A00) {
            return;
        }
        boolean z2 = (i & 1) == 1;
        if (c603033d == null) {
            if (z2) {
                ((AbstractC81193cI0) this).A00.FPg(null, 1);
                return;
            }
            return;
        }
        C603033d.A03(c603033d);
        C605334c c605334c = c603033d.A07;
        C4LC c4lc = this.A02;
        C602933c c602933c = ((C3HF) c4lc).A08;
        C4Ix createImageTranscoder = this.A03.createImageTranscoder(c605334c, this.A04);
        createImageTranscoder.getClass();
        C603033d.A03(c603033d);
        if (c603033d.A07 == C605334c.A02) {
            valueOf = TriState.UNSET;
        } else {
            C603033d.A03(c603033d);
            if (createImageTranscoder.canTranscode(c603033d.A07)) {
                C1BY c1by = c602933c.A0A;
                if (!c1by.A01) {
                    if (C5R9.A02(c1by, c603033d) == 0) {
                        if (c1by.A00 != -2) {
                            C0BW c0bw = C5R9.A00;
                            C603033d.A03(c603033d);
                        } else {
                            c603033d.A00 = 0;
                        }
                    }
                    z = true;
                    valueOf = TriState.valueOf(z);
                }
                if (!createImageTranscoder.canResize(c603033d, c1by, c602933c.A09)) {
                    C603033d.A03(c603033d);
                    z = false;
                    valueOf = TriState.valueOf(z);
                }
                z = true;
                valueOf = TriState.valueOf(z);
            } else {
                valueOf = TriState.NO;
            }
        }
        if (z2 || valueOf != TriState.UNSET) {
            if (valueOf == TriState.YES) {
                C49052fk c49052fk = this.A01;
                if (c49052fk.A04(c603033d, i)) {
                    if (z2 || c4lc.EUN()) {
                        C49052fk.A01(null, c49052fk);
                        return;
                    }
                    return;
                }
                return;
            }
            if (c605334c != AbstractC607234w.A07 && c605334c != AbstractC607234w.A05) {
                i2 = c602933c.A0A.A00;
                if (i2 != -1) {
                }
                ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
            }
            if (!c602933c.A0A.A01) {
                C603033d.A03(c603033d);
                if (c603033d.A02 != 0) {
                    C603033d.A03(c603033d);
                    if (c603033d.A02 != -1) {
                        i2 = 0;
                        c603033d = C603033d.A01(c603033d);
                        if (c603033d != null) {
                            c603033d.A02 = i2;
                        }
                    }
                }
            }
            ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
        }
    }
}
