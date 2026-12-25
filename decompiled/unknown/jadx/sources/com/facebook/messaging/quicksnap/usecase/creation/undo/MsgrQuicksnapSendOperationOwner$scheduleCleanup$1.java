package com.facebook.messaging.quicksnap.usecase.creation.undo;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C1TV;
import X.C49520Olc;
import X.C4I3;
import X.C50601PDo;
import X.C5N9;
import X.C67727Wvq;
import X.C67874Wyf;
import X.C68727Xab;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.XN0;
import X.YL4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner$scheduleCleanup$1", f = "MsgrQuicksnapSendOperationOwner.kt", l = {1734}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class MsgrQuicksnapSendOperationOwner$scheduleCleanup$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C67874Wyf $operation;
    public int I$0;
    public int I$1;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ MsgrQuicksnapSendOperationOwner this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapSendOperationOwner$scheduleCleanup$1(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapSendOperationOwner;
        this.$operation = c67874Wyf;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapSendOperationOwner$scheduleCleanup$1 msgrQuicksnapSendOperationOwner$scheduleCleanup$1 = new MsgrQuicksnapSendOperationOwner$scheduleCleanup$1(this.$operation, this.this$0, c4i3);
        msgrQuicksnapSendOperationOwner$scheduleCleanup$1.L$0 = obj;
        return msgrQuicksnapSendOperationOwner$scheduleCleanup$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapSendOperationOwner$scheduleCleanup$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x020f, code lost:
    
        if (r2 == X.C0PC.A0N) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00df, code lost:
    
        if (r14 == X.C0PC.A0Y) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0157, code lost:
    
        if (r2 == X.C0PC.A0N) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0028 A[Catch: all -> 0x01cf, TryCatch #7 {all -> 0x01cf, blocks: (B:6:0x0016, B:8:0x0044, B:9:0x004a, B:12:0x004e, B:13:0x004f, B:14:0x005b, B:16:0x0061, B:19:0x0075, B:23:0x007e, B:27:0x0071, B:29:0x0084, B:31:0x0088, B:35:0x00aa, B:36:0x00b0, B:42:0x00be, B:111:0x00c1, B:113:0x00c7, B:45:0x00cf, B:46:0x00d5, B:57:0x0101, B:58:0x0102, B:64:0x0028, B:66:0x0030, B:108:0x011a, B:109:0x011b, B:119:0x011d, B:120:0x011e, B:121:0x0096, B:122:0x009a, B:124:0x00a0, B:132:0x0090, B:133:0x0091, B:139:0x0022, B:48:0x00d6, B:50:0x00dc, B:55:0x00e8, B:56:0x00fa, B:38:0x00b1, B:40:0x00b5, B:41:0x00ba), top: B:2:0x000a, outer: #2, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011f A[Catch: all -> 0x0285, TRY_ENTER, TryCatch #2 {, blocks: (B:73:0x011f, B:75:0x0125, B:77:0x0129, B:79:0x012d, B:81:0x0131, B:83:0x0137, B:85:0x0154, B:87:0x015a, B:90:0x0161, B:91:0x01cb, B:96:0x0196, B:97:0x01c4, B:99:0x01c8, B:100:0x01a6, B:102:0x01aa, B:104:0x01b0, B:145:0x01d7, B:147:0x01dd, B:149:0x01e1, B:151:0x01e5, B:153:0x01e9, B:155:0x01ef, B:157:0x020c, B:159:0x0212, B:162:0x0219, B:166:0x024e, B:167:0x027c, B:169:0x0280, B:170:0x025e, B:172:0x0262, B:174:0x0268, B:6:0x0016, B:8:0x0044, B:9:0x004a, B:12:0x004e, B:13:0x004f, B:14:0x005b, B:16:0x0061, B:19:0x0075, B:23:0x007e, B:27:0x0071, B:29:0x0084, B:31:0x0088, B:35:0x00aa, B:36:0x00b0, B:42:0x00be, B:111:0x00c1, B:113:0x00c7, B:45:0x00cf, B:46:0x00d5, B:57:0x0101, B:58:0x0102, B:64:0x0028, B:66:0x0030, B:108:0x011a, B:109:0x011b, B:119:0x011d, B:120:0x011e, B:121:0x0096, B:122:0x009a, B:124:0x00a0, B:132:0x0090, B:133:0x0091, B:139:0x0022), top: B:2:0x000a, inners: #7 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x002e -> B:7:0x0044). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x0040 -> B:7:0x0044). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long[] jArr;
        int i;
        int i2;
        Object obj2;
        Unit unit;
        boolean z;
        Object obj3;
        boolean A0c;
        boolean A01;
        Object obj4;
        Object A1C;
        Object obj5 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        try {
            if (i3 == 0) {
                AnonymousClass054.A01(obj);
                jArr = MsgrQuicksnapSendOperationOwner.A0V;
                i = 4;
                i2 = 0;
                if (i2 < i) {
                }
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.this$0;
                obj2 = msgrQuicksnapSendOperationOwner.A0J;
                C67874Wyf c67874Wyf = this.$operation;
                synchronized (obj2) {
                }
            } else {
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                i = this.I$1;
                i2 = this.I$0;
                jArr = (long[]) this.L$1;
                AnonymousClass054.A01(obj);
                Object obj6 = this.this$0.A0J;
                C67874Wyf c67874Wyf2 = this.$operation;
                synchronized (obj6) {
                    MsgrQuicksnapSendOperationOwner.A0L(c67874Wyf2);
                }
                List list = this.$operation.A0L;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    try {
                        A1C = Boolean.valueOf(((XN0) it.next()).A01());
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Object A0L = AnonymousClass001.A0L();
                    if (A1C instanceof C04R) {
                        A1C = A0L;
                    }
                    A0w.add((Boolean) A1C);
                }
                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                    Iterator it2 = A0w.iterator();
                    while (it2.hasNext()) {
                        if (!AnonymousClass001.A1T(it2.next())) {
                            break;
                        }
                    }
                }
                z = true;
                obj3 = this.this$0.A0J;
                C67874Wyf c67874Wyf3 = this.$operation;
                synchronized (obj3) {
                    c67874Wyf3.A0T = z;
                    if (z) {
                        c67874Wyf3.A0L.clear();
                    }
                    A0c = MsgrQuicksnapSendOperationOwner.A0c(c67874Wyf3);
                }
                if (A0c) {
                    XN0 xn0 = this.$operation.A0A;
                    A01 = xn0 != null ? xn0.A01() : true;
                    MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner2 = this.this$0;
                    obj4 = msgrQuicksnapSendOperationOwner2.A0J;
                    C67874Wyf c67874Wyf4 = this.$operation;
                    synchronized (obj4) {
                        Integer num = c67874Wyf4.A0H;
                        boolean z2 = num == C0PC.A0C;
                        if (z && (A01 || z2)) {
                            c67874Wyf4.A0P = true;
                            c67874Wyf4.A0B = null;
                            c67874Wyf4.A07 = null;
                            c67874Wyf4.A0A = null;
                            C67727Wvq c67727Wvq = c67874Wyf4.A06;
                            MsgrQuicksnapCaptureAdmission.A02(c67727Wvq, c67727Wvq.A01, true);
                            MsgrQuicksnapSendOperationOwner.A0S(c67874Wyf4, msgrQuicksnapSendOperationOwner2);
                        }
                        C68727Xab.A01(c67874Wyf4.A08, msgrQuicksnapSendOperationOwner2, msgrQuicksnapSendOperationOwner2.A0L);
                    }
                    if (!this.$operation.A0P && (!z || A0c)) {
                        i2++;
                        if (i2 < i) {
                            long j = jArr[i2];
                            if (j > 0) {
                                this.L$0 = obj5;
                                this.L$1 = jArr;
                                this.I$0 = i2;
                                this.I$1 = i;
                                this.J$0 = j;
                                this.label = 1;
                                if (C1TV.A01(this, j) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            Object obj62 = this.this$0.A0J;
                            C67874Wyf c67874Wyf22 = this.$operation;
                            synchronized (obj62) {
                            }
                        }
                    }
                    MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner3 = this.this$0;
                    obj2 = msgrQuicksnapSendOperationOwner3.A0J;
                    C67874Wyf c67874Wyf5 = this.$operation;
                    synchronized (obj2) {
                        c67874Wyf5.A0M = null;
                        boolean z3 = c67874Wyf5.A0P;
                        if (!z3 && msgrQuicksnapSendOperationOwner3.A04 && c67874Wyf5.A0B == null && c67874Wyf5.A07 == null && c67874Wyf5.A0H != C0PC.A01) {
                            C49520Olc c49520Olc = (C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner3.A0A);
                            C68727Xab c68727Xab = c67874Wyf5.A08;
                            String str = c68727Xab.A08;
                            c49520Olc.A01(str);
                            List list2 = c67874Wyf5.A0L;
                            List A19 = AbstractC65056Vlv.A19(list2);
                            XN0 xn02 = c67874Wyf5.A0A;
                            Integer num2 = c67874Wyf5.A0H;
                            boolean z4 = num2 == C0PC.A00;
                            if (!AbstractC213619x.A1a(z4)) {
                                xn02 = null;
                            }
                            ((C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner3.A0A)).A00(c67874Wyf5.A06, new C50601PDo(AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(xn02), A19), null, 25));
                            list2.clear();
                            c67874Wyf5.A0A = null;
                            msgrQuicksnapSendOperationOwner3.A0M.remove(str);
                            msgrQuicksnapSendOperationOwner3.A0H.A04.remove(str);
                            C68727Xab.A01(c68727Xab, msgrQuicksnapSendOperationOwner3, msgrQuicksnapSendOperationOwner3.A0L);
                        } else {
                            if (z3) {
                                ((C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner3.A0A)).A01(c67874Wyf5.A08.A08);
                            } else if (!c67874Wyf5.A0T || MsgrQuicksnapSendOperationOwner.A0c(c67874Wyf5)) {
                                ((C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner3.A0A)).A02(c67874Wyf5.A08.A08, new YL4(c67874Wyf5, msgrQuicksnapSendOperationOwner3));
                            }
                            if (c67874Wyf5.A0Q) {
                                MsgrQuicksnapSendOperationOwner.A0T(c67874Wyf5, msgrQuicksnapSendOperationOwner3);
                            }
                        }
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                }
                A01 = false;
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner22 = this.this$0;
                obj4 = msgrQuicksnapSendOperationOwner22.A0J;
                C67874Wyf c67874Wyf42 = this.$operation;
                synchronized (obj4) {
                }
            }
            z = false;
            obj3 = this.this$0.A0J;
            C67874Wyf c67874Wyf32 = this.$operation;
            synchronized (obj3) {
            }
        } catch (Throwable th2) {
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner4 = this.this$0;
            Object obj7 = msgrQuicksnapSendOperationOwner4.A0J;
            C67874Wyf c67874Wyf6 = this.$operation;
            synchronized (obj7) {
                c67874Wyf6.A0M = null;
                boolean z5 = c67874Wyf6.A0P;
                if (!z5 && msgrQuicksnapSendOperationOwner4.A04 && c67874Wyf6.A0B == null && c67874Wyf6.A07 == null && c67874Wyf6.A0H != C0PC.A01) {
                    C49520Olc c49520Olc2 = (C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner4.A0A);
                    C68727Xab c68727Xab2 = c67874Wyf6.A08;
                    String str2 = c68727Xab2.A08;
                    c49520Olc2.A01(str2);
                    List list3 = c67874Wyf6.A0L;
                    List A192 = AbstractC65056Vlv.A19(list3);
                    XN0 xn03 = c67874Wyf6.A0A;
                    Integer num3 = c67874Wyf6.A0H;
                    boolean z6 = num3 == C0PC.A00;
                    if (!AbstractC213619x.A1a(z6)) {
                        xn03 = null;
                    }
                    ((C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner4.A0A)).A00(c67874Wyf6.A06, new C50601PDo(AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(xn03), A192), null, 25));
                    list3.clear();
                    c67874Wyf6.A0A = null;
                    msgrQuicksnapSendOperationOwner4.A0M.remove(str2);
                    msgrQuicksnapSendOperationOwner4.A0H.A04.remove(str2);
                    C68727Xab.A01(c68727Xab2, msgrQuicksnapSendOperationOwner4, msgrQuicksnapSendOperationOwner4.A0L);
                } else {
                    if (z5) {
                        ((C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner4.A0A)).A01(c67874Wyf6.A08.A08);
                    } else if (!c67874Wyf6.A0T || MsgrQuicksnapSendOperationOwner.A0c(c67874Wyf6)) {
                        ((C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner4.A0A)).A02(c67874Wyf6.A08.A08, new YL4(c67874Wyf6, msgrQuicksnapSendOperationOwner4));
                    }
                    if (c67874Wyf6.A0Q) {
                        MsgrQuicksnapSendOperationOwner.A0T(c67874Wyf6, msgrQuicksnapSendOperationOwner4);
                    }
                }
                throw th2;
            }
        }
    }
}
