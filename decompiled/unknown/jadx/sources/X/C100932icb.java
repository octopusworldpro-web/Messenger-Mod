package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.icb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100932icb extends AbstractC95948gnu {
    public final /* synthetic */ CharSequence A00;
    public final /* synthetic */ HashMap A01;

    public C100932icb(CharSequence charSequence, HashMap hashMap) {
        this.A00 = charSequence;
        this.A01 = hashMap;
    }

    @Override // X.AbstractC95948gnu
    public void A00(AbstractC97197hBZ abstractC97197hBZ) {
        String str;
        Object obj;
        CharSequence A00;
        C65054Vlt.A13(abstractC97197hBZ);
        if (!C65054Vlt.areEqual(abstractC97197hBZ.A02, h2V.A0G)) {
            super.A00(abstractC97197hBZ);
            return;
        }
        Iterator A002 = AbstractC97197hBZ.A00(abstractC97197hBZ);
        while (A002.hasNext()) {
            AbstractC97197hBZ A0p = AbstractC92362far.A0p(A002);
            if (C65054Vlt.areEqual(A0p.A02, h2V.A0I)) {
                CharSequence charSequence = this.A00;
                CharSequence A003 = AbstractC97996hTJ.A00(charSequence, A0p);
                C65054Vlt.A13(A003);
                String A10 = C5N9.A10(C96901h55.A01.A02(A003, " "));
                HashMap hashMap = this.A01;
                if (hashMap.containsKey(A10)) {
                    return;
                }
                C97796hOB c97796hOB = C96901h55.A02;
                Iterator A004 = AbstractC97197hBZ.A00(abstractC97197hBZ);
                while (A004.hasNext()) {
                    AbstractC97197hBZ A0p2 = AbstractC92362far.A0p(A004);
                    if (C65054Vlt.areEqual(A0p2.A02, h2V.A0H)) {
                        String A01 = c97796hOB.A01(AbstractC97996hTJ.A00(charSequence, A0p2), true);
                        Iterator A005 = AbstractC97197hBZ.A00(abstractC97197hBZ);
                        while (true) {
                            str = null;
                            if (!A005.hasNext()) {
                                obj = null;
                                break;
                            } else {
                                obj = A005.next();
                                if (C65054Vlt.areEqual(((AbstractC97197hBZ) obj).A02, h2V.A0K)) {
                                    break;
                                }
                            }
                        }
                        AbstractC97197hBZ abstractC97197hBZ2 = (AbstractC97197hBZ) obj;
                        if (abstractC97197hBZ2 != null && (A00 = AbstractC97996hTJ.A00(charSequence, abstractC97197hBZ2)) != null) {
                            java.util.Map map = AbstractC97695hLm.A00;
                            str = AbstractC97695hLm.A00(C97796hOB.A00(A00, "\"\"", "''", "()"), true, true);
                        }
                        C65054Vlt.A17(A01, 1);
                        C96203gsK c96203gsK = new C96203gsK();
                        c96203gsK.A02 = abstractC97197hBZ;
                        c96203gsK.A00 = A01;
                        c96203gsK.A01 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hashMap.put(A10, c96203gsK);
                        return;
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
