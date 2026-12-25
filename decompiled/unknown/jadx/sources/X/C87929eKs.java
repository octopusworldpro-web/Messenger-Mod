package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.eKs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87929eKs implements InterfaceC91712fQ3 {
    public long A00;
    public final ImmutableList A01;

    public C87929eKs(List list, List list2) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int i = 0;
        C9rK.A04(AnonymousClass002.A0y(list.size(), list2.size()));
        while (i < list.size()) {
            InterfaceC91712fQ3 interfaceC91712fQ3 = (InterfaceC91712fQ3) list.get(i);
            Collection collection = (Collection) list2.get(i);
            C87928eKr c87928eKr = new C87928eKr();
            c87928eKr.A00 = interfaceC91712fQ3;
            c87928eKr.A01 = ImmutableList.copyOf(collection);
            i = AbstractC81185cHp.A0C(builder, c87928eKr, i);
        }
        this.A01 = builder.build();
        this.A00 = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r3 > r14.A02) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91712fQ3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Ag6(ADG adg) {
        boolean z;
        boolean z2 = false;
        do {
            long Cfg = Cfg();
            if (Cfg == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            z = false;
            while (true) {
                ImmutableList immutableList = this.A01;
                if (i >= immutableList.size()) {
                    break;
                }
                long Cfg2 = ((C87928eKr) immutableList.get(i)).A00.Cfg();
                boolean z3 = Cfg2 != Long.MIN_VALUE;
                if (Cfg2 == Cfg || z3) {
                    z |= ((C87928eKr) immutableList.get(i)).A00.Ag6(adg);
                }
                i++;
            }
            z2 |= z;
        } while (z);
        return z2;
    }

    @Override // X.InterfaceC91712fQ3
    public /* synthetic */ long BKo(long j) {
        return BKr() - j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91712fQ3
    public long BKr() {
        int i = 0;
        long j = Long.MAX_VALUE;
        long j2 = Long.MAX_VALUE;
        while (true) {
            ImmutableList immutableList = this.A01;
            if (i >= immutableList.size()) {
                break;
            }
            C87928eKr c87928eKr = (C87928eKr) immutableList.get(i);
            long BKr = c87928eKr.A00.BKr();
            if ((c87928eKr.A01.contains(AbstractC51768PlK.A1A()) || c87928eKr.A01.contains(AbstractC45133MnC.A0s()) || c87928eKr.A01.contains(4)) && BKr != Long.MIN_VALUE) {
                j = Math.min(j, BKr);
            }
            if (BKr != Long.MIN_VALUE) {
                j2 = Math.min(j2, BKr);
            }
            i++;
        }
        if (j != Long.MAX_VALUE) {
            this.A00 = j;
        } else {
            if (j2 == Long.MAX_VALUE) {
                return Long.MIN_VALUE;
            }
            j = this.A00;
            if (j == -9223372036854775807L) {
                return j2;
            }
        }
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91712fQ3
    public long Cfg() {
        int i = 0;
        long j = Long.MAX_VALUE;
        while (true) {
            ImmutableList immutableList = this.A01;
            if (i >= immutableList.size()) {
                break;
            }
            long Cfg = ((C87928eKr) immutableList.get(i)).A00.Cfg();
            if (Cfg != Long.MIN_VALUE) {
                j = Math.min(j, Cfg);
            }
            i++;
        }
        if (j == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91712fQ3
    public boolean EUn() {
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.A01;
            if (i >= immutableList.size()) {
                return false;
            }
            if (((C87928eKr) immutableList.get(i)).A00.EUn()) {
                return true;
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91712fQ3
    public void G1m(long j) {
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.A01;
            if (i >= immutableList.size()) {
                return;
            }
            ((C87928eKr) immutableList.get(i)).G1m(j);
            i++;
        }
    }
}
