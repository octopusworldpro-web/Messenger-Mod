package X;

import android.text.TextUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ACu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20654ACu implements InterfaceC91892fT7 {
    public android.net.Uri A00;
    public String A01;
    public boolean A02;
    public long A03;
    public C86506dqn A04;
    public final boolean A05;
    public final InterfaceC91890fT5 A06;
    public final ACG A07;

    public C20654ACu(InterfaceC91890fT5 interfaceC91890fT5, boolean z) {
        this(interfaceC91890fT5, null, z);
    }

    private void A00(boolean z) {
        C86506dqn c86506dqn;
        if (!this.A02 || (c86506dqn = this.A04) == null) {
            return;
        }
        this.A02 = false;
        try {
            C84894dPE c84894dPE = c86506dqn.A00;
            c86506dqn.A00 = null;
            if (c84894dPE != null) {
                C146177Ul c146177Ul = AnonymousClass825.A00;
                C146177Ul.A08 = c146177Ul;
                if (c146177Ul.A06 != 0) {
                    ArrayList A11 = AnonymousClass001.A11();
                    try {
                        synchronized (c146177Ul.A03) {
                            C156657rm c156657rm = c84894dPE.A03;
                            if (C146177Ul.A06(c156657rm, c146177Ul) && !c84894dPE.A09 && c156657rm.A0J.contains(c84894dPE) && !C146177Ul.A08(c156657rm, c146177Ul, A11, AnonymousClass825.A00())) {
                                c84894dPE.A09 = true;
                                c84894dPE.A08 = z;
                                if (c156657rm.A0N) {
                                    if (z) {
                                        C146177Ul.A02(c156657rm, c146177Ul, C5N8.A00(1772), A11);
                                    } else {
                                        C146177Ul.A07(c156657rm, c146177Ul, A11);
                                    }
                                }
                            }
                        }
                    } finally {
                        C146177Ul.A05(A11);
                    }
                }
            }
        } catch (RuntimeException unused) {
        }
    }

    @Override // X.InterfaceC91892fT7
    public void A5F() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A06;
        if (interfaceC91890fT5 instanceof InterfaceC22955BVx) {
            ((InterfaceC22955BVx) interfaceC91890fT5).A5F();
        }
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        buf.getClass();
        this.A06.AAL(buf);
    }

    @Override // X.InterfaceC91892fT7
    public void AaT() {
        A00(true);
        InterfaceC91890fT5 interfaceC91890fT5 = this.A06;
        if (interfaceC91890fT5 instanceof InterfaceC22955BVx) {
            ((InterfaceC22955BVx) interfaceC91890fT5).cancel();
        }
    }

    @Override // X.InterfaceC91892fT7
    public void Acl(EnumC84147dBV enumC84147dBV) {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A06;
        if (interfaceC91890fT5 instanceof InterfaceC22955BVx) {
            ((InterfaceC22955BVx) interfaceC91890fT5).Acl(enumC84147dBV);
        }
    }

    @Override // X.InterfaceC91890fT5
    public /* synthetic */ java.util.Map DGG() {
        return Collections.EMPTY_MAP;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A00;
    }

    @Override // X.InterfaceC91892fT7
    public boolean EOY() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A06;
        return (interfaceC91890fT5 instanceof InterfaceC22955BVx) && ((InterfaceC22955BVx) interfaceC91890fT5).EOY();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r10.A07 == null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fe A[ADDED_TO_REGION] */
    @Override // X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long FrG(C9rL c9rL) {
        C86506dqn c86506dqn;
        C146177Ul c146177Ul;
        EnumC199269qu enumC199269qu;
        C200789ue c200789ue;
        if (this.A05 && this.A01 != null) {
            C9rJ.A00(c9rL).A0Y.put(AbstractC213419v.A00(307), this.A01);
        }
        boolean z = this.A00 != null && this.A04 == null;
        this.A00 = c9rL.A06;
        if (this.A02) {
            A00(true);
        }
        ACG acg = this.A07;
        if (acg != null) {
            try {
                try {
                    c146177Ul = C146177Ul.A08;
                } catch (RuntimeException unused) {
                    C20553A8w.A00(acg.A03);
                }
                if (c146177Ul != null) {
                    A8D a8d = acg.A03;
                    if (c146177Ul.A0H(a8d.A0B.A0Q) && a8d.A0B.A0A == EnumC199129qg.DASH_VOD && (((enumC199269qu = acg.A02) == EnumC199269qu.DASH_VIDEO || enumC199269qu == EnumC199269qu.DASH_AUDIO) && !acg.A07.get() && !acg.A06.get() && !a8d.A0W && !a8d.A0B.A0a && !TextUtils.isEmpty(a8d.A0I) && (c200789ue = acg.A04) != null && !c200789ue.A0S)) {
                        for (int i = 0; i < C200789ue.A00(c200789ue); i++) {
                            Iterator it = c200789ue.A09(i).A03.iterator();
                            while (it.hasNext()) {
                                Iterator it2 = ((C87268e5z) it.next()).A0E.iterator();
                                while (it2.hasNext()) {
                                    if (AbstractC166118Or.A0G(it2).A0T != null) {
                                    }
                                }
                            }
                        }
                        Long l = (Long) acg.A05.get();
                        if (l == null) {
                            C146177Ul c146177Ul2 = C146177Ul.A08;
                            if (c146177Ul2 != null && c146177Ul2.A0H(a8d.A0B.A0Q)) {
                                c146177Ul2.A0D(a8d.A0B.A0Q, -1L, a8d.A0I);
                            }
                            c86506dqn = null;
                            this.A04 = c86506dqn;
                            if (c86506dqn != null && z) {
                                acg.A00();
                            }
                        } else {
                            c86506dqn = new C86506dqn(acg, a8d.A0I, l.longValue());
                            this.A04 = c86506dqn;
                            if (c86506dqn != null) {
                                acg.A00();
                            }
                        }
                    }
                }
                if (acg.A02 != EnumC199269qu.DASH_TEXT) {
                    C20553A8w.A00(acg.A03);
                }
                c86506dqn = null;
                this.A04 = c86506dqn;
                if (c86506dqn != null) {
                }
            } catch (RuntimeException unused2) {
                this.A04 = null;
            }
        }
        C86506dqn c86506dqn2 = this.A04;
        if (c86506dqn2 != null) {
            try {
                this.A03 = c9rL.A04;
                this.A02 = true;
                c86506dqn2.A00(c9rL);
            } catch (RuntimeException unused3) {
                A00(true);
            }
        }
        try {
            return this.A06.FrG(c9rL);
        } catch (IOException | RuntimeException e) {
            A00(true);
            throw e;
        }
    }

    @Override // X.InterfaceC91892fT7
    public void GRM(boolean z) {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A06;
        if (interfaceC91890fT5 instanceof InterfaceC22955BVx) {
            ((InterfaceC22955BVx) interfaceC91890fT5).GRM(z);
        }
    }

    @Override // X.InterfaceC91892fT7
    public void GXL() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A06;
        if (interfaceC91890fT5 instanceof InterfaceC22955BVx) {
            ((InterfaceC22955BVx) interfaceC91890fT5).GXL();
        }
    }

    @Override // X.InterfaceC91892fT7
    public void GXM() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A06;
        if (interfaceC91890fT5 instanceof InterfaceC22955BVx) {
            ((InterfaceC22955BVx) interfaceC91890fT5).GXM();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    @Override // X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void close() {
        ACG acg;
        String str;
        ACG acg2;
        try {
            if (this.A05) {
                InterfaceC91890fT5 interfaceC91890fT5 = this.A06;
                if (interfaceC91890fT5 instanceof InterfaceC22954BVw) {
                    InterfaceC22954BVw interfaceC22954BVw = (InterfaceC22954BVw) interfaceC91890fT5;
                    if (interfaceC22954BVw.DGG() != null) {
                        List list = (List) interfaceC22954BVw.DGG().get("ETag");
                        if (list != null) {
                            str = AbstractC213519w.A0w(list, 0);
                            this.A01 = str;
                        }
                        this.A06.close();
                        if (this.A02) {
                            A00(false);
                        }
                        if (this.A04 == null || (acg2 = this.A07) == null) {
                        }
                        try {
                            if (C146177Ul.A08 != null) {
                                acg2.A00();
                                return;
                            }
                            return;
                        } catch (RuntimeException unused) {
                            return;
                        }
                    }
                }
            }
            str = null;
            this.A01 = str;
            this.A06.close();
            if (this.A02) {
            }
            if (this.A04 == null) {
            }
        } catch (Throwable th) {
            A00(true);
            if (this.A04 == null && (acg = this.A07) != null) {
                try {
                    acg.A00();
                } catch (RuntimeException unused2) {
                }
            }
            throw th;
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        ACG acg;
        C86506dqn c86506dqn;
        try {
            int read = this.A06.read(bArr, i, i2);
            if (!this.A02 || (c86506dqn = this.A04) == null) {
                if (read > 0 && (acg = this.A07) != null) {
                    try {
                        if (C146177Ul.A08 != null) {
                            acg.A00();
                        }
                    } catch (RuntimeException unused) {
                    }
                }
            } else {
                if (read > 0) {
                    try {
                        long j = this.A03;
                        if (c86506dqn.A00 != null) {
                            C146177Ul c146177Ul = AnonymousClass825.A00;
                            C146177Ul.A08 = c146177Ul;
                            C84894dPE c84894dPE = c86506dqn.A00;
                            if (c84894dPE != null && c146177Ul.A06 != 0) {
                                ArrayList A11 = AnonymousClass001.A11();
                                try {
                                    synchronized (c146177Ul.A03) {
                                        C156657rm c156657rm = c84894dPE.A03;
                                        if (C146177Ul.A06(c156657rm, c146177Ul) && !c84894dPE.A09 && c156657rm.A0J.contains(c84894dPE) && !C146177Ul.A08(c156657rm, c146177Ul, A11, AnonymousClass825.A00())) {
                                            if (j >= 0) {
                                                long j2 = read;
                                                if (j <= Long.MAX_VALUE - j2) {
                                                    long j3 = c84894dPE.A02;
                                                    long j4 = c84894dPE.A01;
                                                    if (j == j3 + j4) {
                                                        c84894dPE.A01 = j4 + j2;
                                                    }
                                                }
                                            }
                                            C146177Ul.A02(c156657rm, c146177Ul, "invalid_delivery_range", A11);
                                        }
                                    }
                                } finally {
                                    C146177Ul.A05(A11);
                                }
                            }
                        }
                        this.A03 += read;
                        return read;
                    } catch (RuntimeException unused2) {
                        A00(true);
                        return read;
                    }
                }
                if (read == -1) {
                    A00(false);
                    return read;
                }
            }
            return read;
        } catch (IOException | RuntimeException e) {
            A00(true);
            throw e;
        }
    }

    @Override // X.InterfaceC91892fT7
    public void release() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A06;
        if (interfaceC91890fT5 instanceof InterfaceC22955BVx) {
            ((InterfaceC22955BVx) interfaceC91890fT5).release();
        }
    }

    public C20654ACu(InterfaceC91890fT5 interfaceC91890fT5, ACG acg, boolean z) {
        this.A06 = interfaceC91890fT5;
        this.A05 = z;
        this.A04 = null;
        this.A07 = acg;
    }
}
