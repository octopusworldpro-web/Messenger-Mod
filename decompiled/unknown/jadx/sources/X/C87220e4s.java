package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.e4s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87220e4s {
    public long A00;
    public long A01;
    public InterfaceC91855fSR A02;
    public C87234e59 A03;
    public C89565emk A04;
    public C87361e8F A05;
    public C85206dUS A06;
    public C84609dJt A07;
    public AbstractC87239e5H A08;
    public AbstractC87239e5H A09;
    public C86123djb A0A;
    public C87280e6E A0B;
    public InterfaceC91578fNZ A0C;
    public C87199e4S A0D;
    public Integer A0E;
    public List A0F;
    public java.util.Map A0G;
    public java.util.Map A0H;
    public ExecutorService A0I;
    public boolean A0J;
    public boolean A0K;
    public volatile boolean A0L;

    private final long A00(String str) {
        C87300e6j A08 = this.A05.A08(EnumC84236dDG.A05, str);
        if (A08 == null) {
            throw new C83366cu8();
        }
        long j = A08.A00;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    private final InterfaceC91803fRb A01(String str) {
        C87361e8F c87361e8F = this.A05;
        boolean A1V = AbstractC213719y.A1V(str, c87361e8F);
        java.util.Map map = this.A0G;
        InterfaceC91803fRb interfaceC91803fRb = (InterfaceC91803fRb) map.get(str);
        if (interfaceC91803fRb == null) {
            C87280e6E c87280e6E = this.A0B;
            C87199e4S c87199e4S = this.A0D;
            ExecutorService executorService = this.A0I;
            interfaceC91803fRb = AbstractC87248e5a.A03(this.A03, c87361e8F, c87280e6E, this.A0C, c87199e4S, str, executorService, this.A00, A1V);
            C87361e8F c87361e8F2 = c87280e6E.A0I;
            if (c87361e8F2 == null) {
                throw AnonymousClass001.A0Q();
            }
            int A05 = c87361e8F2.A05(EnumC84236dDG.A05, str);
            interfaceC91803fRb.Af3(A05, str);
            long j = this.A01;
            if (this.A0B.A0b && j > 0) {
                long A00 = j - A00(str);
                if (A00 >= 0 && A00 > 0) {
                    interfaceC91803fRb.GDl(A00);
                }
            }
            interfaceC91803fRb.start();
            C85206dUS c85206dUS = this.A06;
            java.util.Map CT2 = interfaceC91803fRb.CT2();
            C65054Vlt.A14(CT2);
            AbstractC81184cHo.A1O(CT2, c85206dUS.A0J, A05);
            map.put(str, interfaceC91803fRb);
        }
        return interfaceC91803fRb;
    }

    private final void A02(List list) {
        HashMap A14 = AnonymousClass001.A14();
        java.util.Map map = this.A0G;
        A14.putAll(map);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A14.remove(it.next());
        }
        C87189e4I A00 = C87189e4I.A00();
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            new C83911d5R(A00, (InterfaceC91803fRb) AbstractC213719y.A0m(A17)).A00();
        }
        A00.A02();
        map.keySet().removeAll(A14.keySet());
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x014e: INVOKE (r4 I:X.e4s), (r0 I:java.util.List) DIRECT call: X.e4s.A02(java.util.List):void A[MD:(java.util.List):void (m)], block:B:51:0x014a */
    public final void A03() {
        C87220e4s A02;
        AZS.A01("MultipleTrackCooridnator.demuxAndDecodeMediaPosition");
        try {
            C87361e8F c87361e8F = this.A05;
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
            long A03 = AbstractC87384e8j.A03(this.A02, enumC84236dDG, c87361e8F, null);
            C87280e6E c87280e6E = this.A0B;
            C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
            C89565emk A01 = AbstractC87248e5a.A01(this.A02, enumC84236dDG, c87280e6E);
            this.A04 = A01;
            C87361e8F c87361e8F2 = c87280e6E.A0I;
            if (c87361e8F2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C84609dJt c84609dJt = new C84609dJt();
            c84609dJt.A00 = AnonymousClass001.A14();
            c84609dJt.A01 = AnonymousClass001.A11();
            java.util.Map map = (java.util.Map) c87361e8F2.A04.get(enumC84236dDG);
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                C89563emg c89563emg = (C89563emg) A1B.getValue();
                c84609dJt.A01.add(AbstractC166108Oq.A0D(map != null ? map.get(key) : null, Long.valueOf(c89563emg.A07(TimeUnit.MICROSECONDS))));
            }
            AbstractC92378fb8.A24(c84609dJt.A01, new W3R(c86721dv2, 9));
            int size = c84609dJt.A01.size();
            for (int i = 0; i < size; i++) {
                AnonymousClass001.A1I(((Pair) c84609dJt.A01.get(i)).first, c84609dJt.A00, i);
            }
            this.A07 = c84609dJt;
            if (c87280e6E.A0b) {
                this.A0E = C0PC.A00;
            }
            C89565emk c89565emk = this.A04;
            C83915d5W c83915d5W = new C83915d5W(this.A0B.A0K.A02, new C89239egs(this), new C89237egq(this), c89565emk != null ? c89565emk.A00 : C92366faw.A00, 1);
            c83915d5W.A04(null);
            this.A09 = c83915d5W;
            C87280e6E c87280e6E2 = this.A0B;
            C87361e8F c87361e8F3 = c87280e6E2.A0I;
            if (c87361e8F3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A08 = AbstractC87248e5a.A02(c87361e8F3, c87280e6E2.A0K.A02, null, null, null, new C89229egi(this), new C89232egl(this), C89235ego.A00);
            A04(A03);
            C85206dUS c85206dUS = this.A06;
            c85206dUS.A00();
            if (c85206dUS.A0A == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC91781fRE interfaceC91781fRE = (InterfaceC91781fRE) AnonymousClass001.A0X(c85206dUS.A0H, 0);
            if (interfaceC91781fRE != null) {
                interfaceC91781fRE.GcV();
            }
            java.util.Map map2 = this.A0H;
            C65054Vlt.A13(map2);
            if (!map2.isEmpty()) {
                Iterator A19 = AnonymousClass001.A19(map2);
                if (A19.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                    A1B2.getKey();
                    A1B2.getValue();
                    throw AnonymousClass001.A0V("totalSamples");
                }
            }
            this.A01 = 0L;
            A02(AnonymousClass001.A11());
            AZS.A00();
        } catch (Throwable th) {
            A02.A02(AnonymousClass001.A11());
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x01d9, code lost:
    
        if (r11.A0B(r19, r9, false) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01db, code lost:
    
        if (r15 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01e0, code lost:
    
        if (r1 == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x008a, code lost:
    
        if (r25.isEmpty() != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(long j) {
        boolean z;
        boolean z2;
        AZS.A01("MultipleTrackCooridnator.demuxAndDecodeMediaPosition");
        ArrayList A00 = AbstractC85448dYP.A00(this.A04, this.A01);
        while (this.A01 < j && !this.A0L) {
            AZS.A01("MultipleTrackCooridnator.demux");
            long j2 = this.A01;
            AbstractC87239e5H abstractC87239e5H = this.A09;
            if (abstractC87239e5H != null) {
                abstractC87239e5H.A02(j2);
            }
            AbstractC87239e5H abstractC87239e5H2 = this.A08;
            if (abstractC87239e5H2 != null) {
                abstractC87239e5H2.A02(j2);
            }
            int intValue = this.A0E.intValue();
            if (intValue == 2) {
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    AZS.A01("MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper");
                    InterfaceC91803fRb A01 = A01(str);
                    AZS.A00();
                    if (!A01.EQI()) {
                        C87361e8F c87361e8F = this.A05;
                        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
                        C87300e6j A08 = c87361e8F.A08(enumC84236dDG, str);
                        if (A08 == null) {
                            throw new C83366cu8();
                        }
                        long max = Math.max(0L, A08.A00);
                        if (this.A0B.A0G != null) {
                            boolean z3 = this.A0J;
                            int size = A00.size();
                            long j3 = this.A01;
                            long Cfa = A01.Cfa() + max;
                            C86123djb c86123djb = this.A0A;
                            C84609dJt c84609dJt = this.A07;
                            if (c84609dJt == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (size <= 1 && !this.A0B.A0X) {
                                C65054Vlt.A0w(c86123djb);
                                if (Cfa > j3) {
                                    TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                                    C89563emg A02 = C89563emg.A02(timeUnit, j3, Cfa);
                                    while (true) {
                                        int i = c86123djb.A00;
                                        List list = c86123djb.A02;
                                        if (i < list.size()) {
                                            if (!A02.A0A((C89563emg) list.get(c86123djb.A00), false)) {
                                                C89563emg c89563emg = (C89563emg) list.get(c86123djb.A00);
                                                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                                                if (c89563emg.A07(timeUnit2) > A02.A06(timeUnit2)) {
                                                    break;
                                                } else {
                                                    c86123djb.A00++;
                                                }
                                            } else {
                                                z2 = true;
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                    z2 = false;
                                    C87361e8F c87361e8F2 = this.A0B.A0I;
                                    if (c87361e8F2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    int A05 = c87361e8F2.A05(enumC84236dDG, str);
                                    HashMap hashMap = c84609dJt.A00;
                                    Integer valueOf = Integer.valueOf(A05);
                                    if (hashMap.containsKey(valueOf)) {
                                        Object obj = hashMap.get(valueOf);
                                        if (obj == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        int A002 = AnonymousClass001.A00(obj);
                                        List list2 = c84609dJt.A01;
                                        if (A002 != AbstractC213519w.A07(list2)) {
                                            Object obj2 = ((Pair) list2.get(A002 + 1)).second;
                                            C65054Vlt.A16(obj2);
                                            long A04 = AnonymousClass001.A04(obj2);
                                            if (A04 > 0) {
                                            }
                                        }
                                    }
                                }
                                if (AbstractC81185cHp.A1X(A08.A05) && (!z3 || Cfa >= j3)) {
                                    z = false;
                                    if (this.A0K) {
                                        this.A0K = false;
                                        AZS.A01("MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock");
                                        A01.All(null, this.A01 - max);
                                        AZS.A00();
                                    }
                                    this.A0K = z;
                                }
                            }
                            z = true;
                            this.A0K = z;
                        }
                        AZS.A01("MultipleTrackCooridnator.decodeFrameAndAdvanceNormalClock");
                        long Alk = A01.Alk(true);
                        if (Alk >= 0) {
                            this.A01 = max + Alk;
                        }
                        AZS.A00();
                    }
                }
                AZS.A01("MultipleTrackCooridnator.render");
                long j4 = this.A01;
                if (j4 >= 0) {
                    this.A06.A03(j4);
                }
                this.A01 += this.A00;
            } else if (intValue == 0) {
                boolean z4 = this.A0B.A0b ? false : true;
                AtomicBoolean A17 = C5N9.A17(z4);
                Iterator it2 = A00.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    long j5 = this.A01;
                    AZS.A01("MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper");
                    InterfaceC91803fRb A012 = A01(A0p);
                    AZS.A00();
                    if (!A012.EQI()) {
                        long A003 = A00(A0p);
                        AZS.A01("MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock");
                        A012.All(null, j5 - A003);
                        AZS.A00();
                    }
                    if (this.A0B.A0b) {
                        long BdM = A012.BdM() + A00(A0p);
                        if (!A012.EBv() && A012.EQI() && BdM < j5) {
                        }
                    }
                    A17.set(true);
                }
                boolean z5 = A17.get();
                AZS.A01("MultipleTrackCooridnator.render");
                if (z5) {
                    long j6 = this.A01;
                    if (j6 >= 0) {
                        this.A06.A03(j6);
                    }
                }
                this.A01 += this.A00;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                Iterator it3 = A00.iterator();
                while (it3.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it3);
                    AZS.A01("MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper");
                    InterfaceC91803fRb A013 = A01(A0p2);
                    AZS.A00();
                    if (A013.EQI()) {
                        this.A01 = j;
                    } else {
                        AZS.A01("MultipleTrackCooridnator.decodeFrameAndAdvance");
                        long Alk2 = A013.Alk(true);
                        if (Alk2 >= 0) {
                            this.A01 = A00(A0p2) + Alk2;
                        }
                        AZS.A00();
                    }
                }
                AZS.A01("MultipleTrackCooridnator.render");
                long j7 = this.A01;
                if (j7 >= 0) {
                    this.A06.A03(j7);
                }
            }
            A00 = AbstractC85448dYP.A00(this.A04, this.A01);
            A02(A00);
            C85206dUS c85206dUS = this.A06;
            if (c85206dUS.A0A == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC91781fRE interfaceC91781fRE = (InterfaceC91781fRE) AnonymousClass001.A0X(c85206dUS.A0H, 0);
            if (interfaceC91781fRE == null || interfaceC91781fRE.EPK()) {
                throw new C84308dEg("Muxer stopped even before EOS is enqueued");
            }
            AZS.A00();
            AZS.A00();
        }
        AZS.A00();
    }
}
