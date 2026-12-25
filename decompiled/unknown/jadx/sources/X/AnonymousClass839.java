package X;

import com.facebook.messaging.threadview.jumppill.UnopenedContentPillController;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;

/* renamed from: X.839, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass839 {
    public static final void A00(C1412873x c1412873x, C159717x9 c159717x9) {
        UnopenedContentPillController unopenedContentPillController;
        int firstMessageCollectionPosition;
        boolean z = true;
        C65054Vlt.A17(c159717x9, 1);
        if (c1412873x == null || (firstMessageCollectionPosition = (unopenedContentPillController = c1412873x.A0C).getFirstMessageCollectionPosition()) == Integer.MIN_VALUE) {
            return;
        }
        if (firstMessageCollectionPosition >= 0) {
            z = false;
        } else {
            if (unopenedContentPillController.messageLoadRequested) {
                return;
            }
            int i = (-firstMessageCollectionPosition) + 5;
            InterfaceC166048Nz interfaceC166048Nz = C138056vw.A0B(c159717x9.A00).A03;
            if (interfaceC166048Nz == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC166048Nz.EfL("user_explicit_action", i);
        }
        unopenedContentPillController.messageLoadRequested = z;
    }

    public static final void A01(C8O0 c8o0, int i) {
        C138486we c138486we = (C138486we) c8o0;
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView != null) {
            threadViewMessagesRecyclerView.A0v();
        }
        if (Math.abs((c8o0.Bya() > i ? c8o0.Bya() : c8o0.CJK()) - i) > 40) {
            c8o0.GDE(i);
            return;
        }
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView2 = c138486we.A0O;
        if (threadViewMessagesRecyclerView2 != null) {
            threadViewMessagesRecyclerView2.A11(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x009f, code lost:
    
        r1 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(C1412873x c1412873x, C8O0 c8o0, C159717x9 c159717x9) {
        DO5 do5;
        C65054Vlt.A0v(c159717x9);
        if (c1412873x != null) {
            C1412973y c1412973y = c1412873x.A0B;
            int i = c1412973y.A00;
            if (i < 0) {
                i = C1412973y.A00(c1412973y);
                c1412973y.A00 = i;
                if (i < 0) {
                    int i2 = c1412973y.A01;
                    long j = c1412973y.A02;
                    C8O0 c8o02 = c1412973y.A0B;
                    C138486we c138486we = (C138486we) c8o02;
                    int size = c138486we.A0R.size();
                    while (true) {
                        size--;
                        if (-1 >= size) {
                            size = AnonymousClass001.A03(c138486we.A0R);
                            break;
                        }
                        InterfaceC27601Dvh CGf = c8o02.CGf(size);
                        if ((CGf instanceof C23468Bib) && ((C23468Bib) CGf).CGl() == j) {
                            break;
                        }
                    }
                    while (true) {
                        if (-1 < size) {
                            InterfaceC27601Dvh CGf2 = c8o02.CGf(size);
                            if (CGf2 instanceof C23468Bib) {
                                i2--;
                            } else {
                                if (CGf2 instanceof C26528DaH) {
                                    C26528DaH c26528DaH = (C26528DaH) CGf2;
                                    if (!c26528DaH.A01) {
                                        do5 = c26528DaH.A00;
                                        i2 -= do5.A00.size();
                                    }
                                }
                                if (CGf2 instanceof C26529DaI) {
                                    C26529DaI c26529DaI = (C26529DaI) CGf2;
                                    if (!c26529DaI.A03) {
                                        do5 = c26529DaI.A02;
                                        i2 -= do5.A00.size();
                                    }
                                }
                            }
                            if (i2 <= 0) {
                                break;
                            } else {
                                size--;
                            }
                        } else if (i2 > 0) {
                            i = -i2;
                            if (i == Integer.MIN_VALUE) {
                                return;
                            }
                            if (i < 0) {
                                if (!c1412973y.A06) {
                                    int i3 = (-i) + 5;
                                    InterfaceC166048Nz interfaceC166048Nz = C138056vw.A0B(c159717x9.A00).A03;
                                    if (interfaceC166048Nz == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    interfaceC166048Nz.EfL("user_explicit_action", i3);
                                    c1412973y.A06 = true;
                                    C1412973y.A02(c1412973y);
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
            }
            A01(c8o0, i);
            c1412973y.A06 = false;
            C1412973y.A01(c1412973y);
        }
    }
}
