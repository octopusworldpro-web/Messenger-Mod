package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.TdK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60167TdK extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42082Ev A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UN8 A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C62542Uku A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0A;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0B;

    public C60167TdK() {
        super("MontageGridLayout");
        this.A00 = -1;
    }

    @Override // X.C3GJ
    public void A0M(C41732Dl c41732Dl) {
        UN8 un8 = this.A08;
        if (un8 != null) {
            un8.A00();
        }
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C60147Td0 c60147Td0 = (C60147Td0) super.A03;
        ImmutableList immutableList = this.A0B;
        int i = this.A00;
        boolean z = c60147Td0.A00;
        C65054Vlt.A13(c41732Dl);
        if (z && i != -1) {
            int i2 = i + 1;
            int i3 = (int) ((AbstractC23095Bad.A06(c41732Dl).densityDpi / 160.0f) * 100.0f);
            C3GE A0V = c41732Dl.A0V();
            C2EN A0W = c41732Dl.A0W();
            if (A0V != null && A0W != null) {
                A0W.A0T(A0V.A06, i2, i3);
            }
        }
        C42152Fd c42152Fd = new C42152Fd();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = immutableList;
        c51732kk.A01 = C3GJ.A07(c41732Dl, C60167TdK.class, "MontageGridLayout");
        c51732kk.A00 = C3GJ.A08(c41732Dl, C60167TdK.class, "MontageGridLayout");
        c51732kk.A02 = C3GJ.A09(c41732Dl, C60167TdK.class, "MontageGridLayout");
        c42152Fd.A00.add(c51732kk);
        return c42152Fd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0054, code lost:
    
        if (r1 == r4.A01) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0056, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0086, code lost:
    
        if (r5.A06 == r4.A06) goto L16;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        C1U5 c1u5;
        boolean equals;
        int i = c3e7.A01;
        if (i != 239257522) {
            if (i == 851046848) {
                C4R6 c4r6 = (C4R6) obj;
                Object obj2 = c4r6.A01;
                Object obj3 = c4r6.A00;
                C65054Vlt.A14(obj2);
                C65054Vlt.A0v(obj3);
                equals = obj2.equals(obj3);
            } else {
                if (i != 947264300) {
                    return null;
                }
                C51832kv c51832kv = (C51832kv) obj;
                C4E3 c4e3 = c3e7.A00.A01;
                C61988UWl c61988UWl = (C61988UWl) c51832kv.A01;
                C61988UWl c61988UWl2 = (C61988UWl) c51832kv.A00;
                FbUserSession fbUserSession = ((C60167TdK) c4e3).A06;
                int A02 = KDB.A02(fbUserSession, c61988UWl);
                C65054Vlt.A17(c61988UWl2, 3);
                AbstractC21971Cx.A06(fbUserSession, 65627);
                EnumC60718Trb enumC60718Trb = c61988UWl.A01;
                int ordinal = enumC60718Trb.ordinal();
                if (ordinal == A02 || ordinal == 3) {
                    EnumC60718Trb enumC60718Trb2 = c61988UWl2.A01;
                    if (enumC60718Trb2 == EnumC60718Trb.A05 || enumC60718Trb2 == EnumC60718Trb.A06) {
                        MontageBucketPreview montageBucketPreview = c61988UWl.A02;
                        if (montageBucketPreview == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        MontageBucketPreview montageBucketPreview2 = c61988UWl2.A02;
                        if (montageBucketPreview2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (C65054Vlt.areEqual(montageBucketPreview.A05, montageBucketPreview2.A05)) {
                            if (montageBucketPreview.A02 == montageBucketPreview2.A02) {
                            }
                        }
                    }
                    equals = false;
                }
            }
            return Boolean.valueOf(equals);
        }
        C1HR c1hr = c3e7.A00;
        C4E3 c4e32 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        C61988UWl c61988UWl3 = (C61988UWl) ((C51962l8) obj).A01;
        C60167TdK c60167TdK = (C60167TdK) c4e32;
        C62542Uku c62542Uku = c60167TdK.A09;
        C42082Ev c42082Ev = c60167TdK.A07;
        MigColorScheme migColorScheme = c60167TdK.A0A;
        int i2 = c60167TdK.A05;
        int i3 = c60167TdK.A03;
        int i4 = c60167TdK.A04;
        int i5 = c60167TdK.A01;
        int i6 = c60167TdK.A02;
        FbUserSession fbUserSession2 = c60167TdK.A06;
        C65054Vlt.A17(c25611Wa, 0);
        C5NA.A19(1, c62542Uku, c42082Ev, migColorScheme);
        C65054Vlt.A12(fbUserSession2);
        C65054Vlt.A0u(c61988UWl3);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(262568), 72342384729402255L);
        InterfaceC64508Vct interfaceC64508Vct = c62542Uku.A00;
        double d = i2;
        double d2 = i3;
        if (interfaceC64508Vct == null) {
            throw AnonymousClass001.A0R("No Listener provided for Montage: ");
        }
        int ordinal2 = c61988UWl3.A01.ordinal();
        if (ordinal2 == 1) {
            C60136Tcp c60136Tcp = new C60136Tcp();
            C46380NKz c46380NKz = new C46380NKz(c60136Tcp, c25611Wa, 0);
            C138646wu A04 = C46380NKz.A04(c46380NKz, c60136Tcp, c25611Wa);
            A04.A04(C0CO.A00(c25611Wa.A0B, 500.0f));
            c46380NKz.A00.A01 = A04.A00();
            c46380NKz.A0Q();
            C59713TQm c59713TQm = new C59713TQm();
            c59713TQm.A03 = (int) d;
            c59713TQm.A01 = (int) d2;
            c59713TQm.A02 = i4;
            c59713TQm.A00 = i6;
            c59713TQm.A04 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46380NKz.A00.A00 = c59713TQm.makeShallowCopy();
            c46380NKz.A0E();
            c1u5 = c46380NKz.A00;
        } else if (ordinal2 == 0) {
            C59620TMx A08 = C60141Tcu.A08(c25611Wa);
            C60141Tcu c60141Tcu = A08.A01;
            c60141Tcu.A04 = fbUserSession2;
            BitSet bitSet = A08.A02;
            bitSet.set(0);
            c60141Tcu.A05 = c61988UWl3;
            bitSet.set(3);
            c60141Tcu.A06 = interfaceC64508Vct;
            c60141Tcu.A07 = migColorScheme;
            bitSet.set(2);
            c60141Tcu.A01 = d;
            bitSet.set(6);
            c60141Tcu.A00 = d2;
            bitSet.set(4);
            c60141Tcu.A03 = i4;
            bitSet.set(5);
            c60141Tcu.A02 = i5;
            bitSet.set(1);
            C3G4.A07(bitSet, A08.A03, 7);
            A08.A0E();
            c1u5 = A08.A01;
        } else {
            if (ordinal2 != 4 && ordinal2 != 2 && ordinal2 != 3) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0P("Unknown item type for model: ", c61988UWl3));
            }
            C58469Sq8 c58469Sq8 = new C58469Sq8(c25611Wa, new C58468Sq7());
            C58468Sq7 c58468Sq7 = c58469Sq8.A01;
            c58468Sq7.A06 = c61988UWl3;
            BitSet bitSet2 = c58469Sq8.A02;
            bitSet2.set(4);
            c58468Sq7.A07 = interfaceC64508Vct;
            c58468Sq7.A05 = c42082Ev;
            c58469Sq8.A1v(C0PJ.A0V("page", 0));
            c58469Sq8.A1a(EnumC52852mj.A02);
            c58468Sq7.A08 = migColorScheme;
            bitSet2.set(3);
            c58468Sq7.A01 = d;
            bitSet2.set(7);
            c58468Sq7.A00 = d2;
            bitSet2.set(5);
            c58468Sq7.A03 = i4;
            bitSet2.set(6);
            c58468Sq7.A02 = i5;
            bitSet2.set(2);
            c58468Sq7.A04 = fbUserSession2;
            bitSet2.set(0);
            c58468Sq7.A09 = AnonymousClass001.A14();
            bitSet2.set(1);
            c58468Sq7.A0A = A0C;
            AbstractC23097Baf.A1I(c58469Sq8, bitSet2, c58469Sq8.A03, 8);
            c1u5 = c58468Sq7;
        }
        C65054Vlt.A0r(c1u5);
        C51762ko c51762ko = new C51762ko();
        c51762ko.A00(1);
        return KDA.A0L(c1u5, c51762ko);
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C60147Td0) abstractC614739f2).A00 = ((C60147Td0) abstractC614739f).A00;
    }

    @Override // X.C3GJ
    public void A0U(C42182Fh c42182Fh, C41732Dl c41732Dl, int i, int i2, int i3, long j, boolean z, boolean z2) {
        int i4;
        FbUserSession fbUserSession = this.A06;
        C65054Vlt.A14(fbUserSession);
        C7WF c7wf = (C7WF) AbstractC21971Cx.A06(fbUserSession, 50077);
        C7WH c7wh = (C7WH) AbstractC21971Cx.A06(fbUserSession, 50079);
        if (C7WF.A00(c7wf).isMarkerOn(5505216)) {
            C7WF.A00(c7wf).markerPoint(5505216, "tray_items_rendered");
            AtomicBoolean atomicBoolean = c7wf.A00;
            if (atomicBoolean.get()) {
                C7WF.A00(c7wf).markerEnd(5505216, (short) 2);
                atomicBoolean.set(false);
            }
        }
        synchronized (c7wh) {
            if (C7WH.A01(c7wh).isMarkerOn(5510782)) {
                C7WH.A01(c7wh).markerPoint(5510782, "tray_items_rendered");
                AnonymousClass815 anonymousClass815 = c7wh.A06;
                if (anonymousClass815 == null || anonymousClass815.A01().size() <= 0) {
                    AnonymousClass815 anonymousClass8152 = c7wh.A06;
                    if (anonymousClass8152 != null) {
                        synchronized (anonymousClass8152) {
                            i4 = anonymousClass8152.A01;
                        }
                    } else {
                        i4 = 0;
                    }
                    C7WH.A01(c7wh).markerAnnotate(5510782, C5N8.A00(1954), i4);
                    C7WH.A01(c7wh).markerAnnotate(5510782, "end_reason", "non_empty_with_tiles");
                    C7WH.A01(c7wh).markerEnd(5510782, (short) 2);
                    C7WH.A02(c7wh);
                    c7wh.A02.set(false);
                } else {
                    anonymousClass815.A02();
                }
            } else {
                C15700sj.A0E("PeopleMontageTrayRenderTTILogger", "markMontageTilesRendered called before starting marker");
            }
        }
        C63161UvF c63161UvF = (C63161UvF) AbstractC21971Cx.A06(fbUserSession, 180481);
        synchronized (c63161UvF) {
            AnonymousClass815 anonymousClass8153 = c63161UvF.A02;
            if (anonymousClass8153 != null) {
                anonymousClass8153.A02();
            }
        }
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        ((C60147Td0) super.A03).A00 = false;
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        C65054Vlt.A17(c41732Dl, 0);
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0T(new C55102rH(new Object[0], 0), "updateState:MontageGridLayout.setIsDataBound");
        }
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C60147Td0();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new C60147Td0();
        }
        return A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C60167TdK c60167TdK = (C60167TdK) c3ge;
                FbUserSession fbUserSession = this.A06;
                FbUserSession fbUserSession2 = c60167TdK.A06;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                if (this.A00 == c60167TdK.A00) {
                    C42082Ev c42082Ev = this.A07;
                    C42082Ev c42082Ev2 = c60167TdK.A07;
                    if (c42082Ev != null) {
                        if (!c42082Ev.equals(c42082Ev2)) {
                            return false;
                        }
                    } else if (c42082Ev2 != null) {
                        return false;
                    }
                    if (this.A01 == c60167TdK.A01) {
                        C62542Uku c62542Uku = this.A09;
                        C62542Uku c62542Uku2 = c60167TdK.A09;
                        if (c62542Uku != null) {
                            if (!c62542Uku.equals(c62542Uku2)) {
                                return false;
                            }
                        } else if (c62542Uku2 != null) {
                            return false;
                        }
                        MigColorScheme migColorScheme = this.A0A;
                        MigColorScheme migColorScheme2 = c60167TdK.A0A;
                        if (migColorScheme != null) {
                            if (!migColorScheme.equals(migColorScheme2)) {
                                return false;
                            }
                        } else if (migColorScheme2 != null) {
                            return false;
                        }
                        ImmutableList immutableList = this.A0B;
                        ImmutableList immutableList2 = c60167TdK.A0B;
                        if (immutableList != null) {
                            if (!immutableList.equals(immutableList2)) {
                                return false;
                            }
                        } else if (immutableList2 != null) {
                            return false;
                        }
                        if (this.A02 == c60167TdK.A02) {
                            UN8 un8 = this.A08;
                            UN8 un82 = c60167TdK.A08;
                            if (un8 != null) {
                                if (!un8.equals(un82)) {
                                    return false;
                                }
                            } else if (un82 != null) {
                                return false;
                            }
                            if (this.A03 != c60167TdK.A03 || this.A04 != c60167TdK.A04 || this.A05 != c60167TdK.A05) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
