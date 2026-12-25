package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.cNO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81501cNO implements Runnable {
    public static final String __redex_internal_original_name = "BufferFrameLoader$loadNextFrames$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C81499cNM A03;

    public RunnableC81501cNO(C81499cNM c81499cNM, int i, int i2, int i3) {
        this.A00 = i;
        this.A03 = c81499cNM;
        this.A02 = i2;
        this.A01 = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0140, code lost:
    
        r7 = r1.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0144, code lost:
    
        if (r7 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0146, code lost:
    
        if (r15 >= r12) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x019b, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0148, code lost:
    
        r14 = (android.graphics.Bitmap) r7.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0152, code lost:
    
        if (r8.A09() == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x015c, code lost:
    
        if (r8.A08().equals(r14) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x015e, code lost:
    
        r13 = new android.graphics.Canvas((android.graphics.Bitmap) r8.A08());
        r13.drawColor(0, android.graphics.PorterDuff.Mode.CLEAR);
        r13.drawBitmap(r14, 0.0f, 0.0f, (android.graphics.Paint) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0173, code lost:
    
        r13 = new X.C1IL(r15 + 1, r12).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0182, code lost:
    
        if (r13.hasNext() == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0184, code lost:
    
        r2.A05.A00((android.graphics.Bitmap) r8.A08(), ((X.C3IO) r13).A00());
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0197, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ec, code lost:
    
        r1 = move-exception;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        C81499cNM c81499cNM;
        int A0A;
        C85954dgn c85954dgn;
        C34A A06;
        loop0: while (true) {
            try {
                i = this.A00;
                c81499cNM = this.A03;
                if (i != c81499cNM.A09) {
                    break;
                }
                int i2 = c81499cNM.A01;
                if (i2 < 0) {
                    i2 = 0;
                }
                int i3 = this.A02;
                int i4 = this.A01;
                C84439dH1 c84439dH1 = c81499cNM.A04;
                int i5 = c81499cNM.A00;
                C1IL A0I = C1IJ.A0I(0, i5);
                ArrayList arrayList = new ArrayList(C7X2.A07(A0I, 10));
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    int A00 = ((C3IO) it).A00() + i2;
                    int i6 = c84439dH1.A00;
                    int i7 = A00 % i6;
                    if (i7 < 0) {
                        i7 += i6;
                    }
                    arrayList.add(Integer.valueOf(i7));
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (c81499cNM.A0D.contains(Integer.valueOf(((Number) obj).intValue()))) {
                        arrayList2.add(obj);
                    }
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(arrayList2);
                ConcurrentHashMap concurrentHashMap = c81499cNM.A07;
                java.util.Set keySet = concurrentHashMap.keySet();
                C65054Vlt.A0r(keySet);
                ArrayDeque arrayDeque = new ArrayDeque(AbstractC59482zW.A02(A1K, keySet));
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        int intValue = ((Number) it2.next()).intValue();
                        if (i != c81499cNM.A09) {
                            break loop0;
                        }
                        Integer valueOf = Integer.valueOf(intValue);
                        if (concurrentHashMap.get(valueOf) == null) {
                            int i8 = c81499cNM.A01;
                            if (i8 == -1 || A1K.contains(Integer.valueOf(i8))) {
                                Integer num = (Integer) arrayDeque.pollFirst();
                                Integer valueOf2 = Integer.valueOf(num != null ? num.intValue() : -1);
                                C85954dgn c85954dgn2 = (C85954dgn) concurrentHashMap.get(valueOf2);
                                if (c85954dgn2 == null || (A06 = c85954dgn2.A01.A07()) == null) {
                                    c85954dgn = new C85954dgn(c81499cNM.A06.A04(i3, i4));
                                    A06 = c85954dgn.A01.A06();
                                } else {
                                    c85954dgn = c85954dgn2;
                                }
                                c85954dgn.A00 = true;
                                try {
                                    C84439dH1 c84439dH12 = c81499cNM.A04;
                                    Iterator it3 = new C1IL(0, c84439dH12.A00).iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            break;
                                        }
                                        int A002 = intValue - ((C3IO) it3).A00();
                                        int i9 = c84439dH12.A00;
                                        int i10 = A002 % i9;
                                        if (i10 < 0) {
                                            i10 += i9;
                                        }
                                        C85954dgn c85954dgn3 = (C85954dgn) c81499cNM.A07.get(Integer.valueOf(i10));
                                        if (c85954dgn3 != null && !c85954dgn3.A00) {
                                            C34A c34a = c85954dgn3.A01;
                                            if (c34a.A09()) {
                                                break;
                                            }
                                        }
                                    }
                                    if (A06.A09()) {
                                        new Canvas((Bitmap) A06.A08()).drawColor(0, PorterDuff.Mode.CLEAR);
                                    }
                                    Iterator it4 = new C1IL(0, intValue).iterator();
                                    while (it4.hasNext()) {
                                        c81499cNM.A05.A00((Bitmap) A06.A08(), ((C3IO) it4).A00());
                                    }
                                    A06.close();
                                    if (i != c81499cNM.A09) {
                                        c85954dgn.A00 = false;
                                        if (c85954dgn != c85954dgn2) {
                                            C34A.A03(c85954dgn.A01);
                                        }
                                    } else {
                                        concurrentHashMap.remove(valueOf2);
                                        c85954dgn.A00 = false;
                                        concurrentHashMap.put(valueOf, c85954dgn);
                                    }
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(A06, th);
                                        throw th2;
                                    }
                                }
                            }
                        }
                    } else {
                        if (arrayList2.isEmpty()) {
                            A0A = (int) (i5 * 0.5f);
                        } else {
                            int size = arrayList2.size();
                            int i11 = (int) (size * 0.5f);
                            int i12 = size - 1;
                            if (0 > i12) {
                                C1IJ.A04(i11, 0, i12);
                                throw C0PS.createAndThrow();
                            }
                            if (i11 < 0) {
                                i11 = 0;
                            } else if (i11 > i12) {
                                i11 = i12;
                            }
                            A0A = C5NB.A0A(arrayList2, i11);
                        }
                        c81499cNM.A0A = A0A;
                    }
                }
            } catch (Throwable th3) {
                int i13 = this.A00;
                C81499cNM c81499cNM2 = this.A03;
                if (i13 == c81499cNM2.A09) {
                    c81499cNM2.A0E = false;
                }
                throw th3;
            }
        }
        if (i == c81499cNM.A09) {
            c81499cNM.A0E = false;
        }
    }
}
