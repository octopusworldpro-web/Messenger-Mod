package X;

import java.util.HashSet;

/* renamed from: X.1Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25251Uc implements C4Iz {
    public Integer A00;
    public final java.util.Set A01;

    public C25251Uc(Integer num) {
        this.A00 = num;
        this.A01 = new HashSet();
    }

    @Override // X.C4Iz
    public synchronized void A8R(C4E6 c4e6) {
        this.A01.add(c4e6);
    }

    @Override // X.C4Iz
    public Integer DyC() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0027, code lost:
    
        if (r1 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        r6.A00 = r7;
        r0 = r7.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        monitor-enter(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0036, code lost:
    
        if (r0 == 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0038, code lost:
    
        if (r0 == 1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003a, code lost:
    
        r1 = r6.A01;
        r0 = new java.util.ArrayList(r1);
        r1.clear();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        monitor-exit(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0045, code lost:
    
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (r1.hasNext() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004f, code lost:
    
        ((X.C4E6) r1.next()).FO4(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0020, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        r0 = new java.util.ArrayList(r6.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0060, code lost:
    
        monitor-exit(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0061, code lost:
    
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0069, code lost:
    
        if (r1.hasNext() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006b, code lost:
    
        ((X.C4E6) r1.next()).FO4(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0075, code lost:
    
        r0 = new java.util.ArrayList(r6.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007c, code lost:
    
        monitor-exit(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007d, code lost:
    
        r2 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0085, code lost:
    
        if (r2.hasNext() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0087, code lost:
    
        ((X.C4E6) r2.next()).FO4(X.C0PC.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x002c, code lost:
    
        if (r1 == r2) goto L21;
     */
    @Override // X.C4Iz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EpK(Integer num) {
        String str;
        String str2;
        Integer num2;
        C25801Wu.A00();
        Integer num3 = C0PC.A0C;
        if (num == num3 && this.A00 == C0PC.A00) {
            EpK(C0PC.A01);
        }
        Integer num4 = this.A00;
        if (num4 != num3) {
            if (num != num3) {
                Integer num5 = C0PC.A00;
                if (num != num5) {
                    num2 = C0PC.A01;
                    if (num == num2) {
                        if (num4 == num2) {
                            return;
                        }
                    }
                } else if (num4 == num5) {
                    return;
                }
            }
            num2 = C0PC.A01;
        }
        EnumC25061Td enumC25061Td = EnumC25061Td.A06;
        switch (num4.intValue()) {
            case 0:
                str = "HINT_VISIBLE";
                break;
            case 1:
                str = "HINT_INVISIBLE";
                break;
            default:
                str = "DESTROYED";
                break;
        }
        switch (num.intValue()) {
            case 0:
                str2 = "HINT_VISIBLE";
                break;
            case 1:
                str2 = "HINT_INVISIBLE";
                break;
            default:
                str2 = "DESTROYED";
                break;
        }
        C1IE.A01(enumC25061Td, "LithoVisibilityEventsController", C0PJ.A11("Cannot move from state ", str, " to state ", str2), null, 0);
    }

    @Override // X.C4Iz
    public synchronized void G5j(C4E6 c4e6) {
        this.A01.remove(c4e6);
    }

    public C25251Uc() {
        this(C0PC.A00);
    }
}
