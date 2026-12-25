package X;

import android.text.Editable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.regex.Matcher;

/* renamed from: X.2sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55512sD {
    public final Comparator A00 = C55522sE.A00;

    public static final ArrayList A00(Editable editable, List list) {
        List list2;
        C65054Vlt.A17(list, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C55562sI c55562sI = (C55562sI) it.next();
            Matcher matcher = c55562sI.A01.matcher(editable);
            if (matcher == null) {
                C65054Vlt.A19(matcher, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            int i = 100;
            while (true) {
                i--;
                if (i > 0 && matcher.find()) {
                    int start = matcher.start();
                    int end = matcher.end();
                    if (c55562sI.A02) {
                        boolean z = c55562sI.A04;
                        C90994gK c90994gK = new C90994gK(matcher.start(1), matcher.end(1));
                        list2 = z ? Arrays.asList(c90994gK, new C90994gK(matcher.start(matcher.groupCount()), matcher.end(matcher.groupCount()))) : Collections.singletonList(c90994gK);
                    } else {
                        list2 = C92368fay.A00;
                    }
                    arrayList.add(new C91004gL(c55562sI, list2, start, end));
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0047, code lost:
    
        if (r1 > r13) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        r14 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r14 > r2) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
    
        r8 = r6.A02;
        r7 = r8.AkR(new X.OR5(r17, r18, r13, r14, r20)).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r7.hasNext() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0066, code lost:
    
        r17.setSpan(r7.next(), r13, r14, 33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        r3.addAll(r8.A00.BhI(r17, r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007b, code lost:
    
        if (r8.A03 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0093, code lost:
    
        r1 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007d, code lost:
    
        r4.addFirst(java.lang.Integer.valueOf(r2));
        r2 = 1;
        r1 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008d, code lost:
    
        if (r6.A03.size() >= 2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008f, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        r2 = r14 - r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A01(Editable editable, Integer num, List list, boolean z) {
        C65054Vlt.A17(list, 2);
        ArrayList A00 = A00(editable, list);
        Collections.sort(A00, this.A00);
        int length = editable.length();
        LinkedList linkedList = new LinkedList();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A00.iterator();
        int i = 0;
        while (it.hasNext()) {
            C91004gL c91004gL = (C91004gL) it.next();
            while (true) {
                int i2 = c91004gL.A01;
                if (i2 <= length) {
                    break;
                }
                if (linkedList.isEmpty()) {
                    throw AnonymousClass001.A0R("Start index of range is beyond end of text");
                }
                Object removeFirst = linkedList.removeFirst();
                C65054Vlt.A0r(removeFirst);
                length = AnonymousClass001.A00(removeFirst);
            }
        }
        return A11;
    }
}
