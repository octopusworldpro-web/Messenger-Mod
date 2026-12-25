package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Pmq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51854Pmq implements STS, STT {
    public InterfaceC21677Any A00;
    public final int A01;
    public final AnonymousClass050 A02;
    public final AnonymousClass050 A03;
    public final AnonymousClass050 A04;
    public final ConcurrentHashMap A05;
    public volatile boolean A06 = true;

    public C51854Pmq(int i) {
        this.A01 = i;
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        int[] iArr = AbstractC05260Qb.A00;
        ((C0QO) anonymousClass050).A01 = iArr;
        Object[] objArr = AbstractC05260Qb.A02;
        ((C0QO) anonymousClass050).A02 = objArr;
        this.A04 = anonymousClass050;
        AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
        ((C0QO) anonymousClass0502).A01 = iArr;
        ((C0QO) anonymousClass0502).A02 = objArr;
        this.A03 = anonymousClass0502;
        this.A05 = C5N9.A15();
        AnonymousClass050 anonymousClass0503 = new AnonymousClass050();
        ((C0QO) anonymousClass0503).A01 = iArr;
        ((C0QO) anonymousClass0503).A02 = objArr;
        this.A02 = anonymousClass0503;
    }

    @NeverInline
    public static AnonymousClass050 A00(C51854Pmq c51854Pmq, Object obj, Object obj2, Object obj3) {
        C39311zv.A05(obj2);
        ((List) obj).add(obj2);
        AnonymousClass050 anonymousClass050 = c51854Pmq.A04;
        C39311zv.A05(obj2);
        anonymousClass050.put(obj2, obj3);
        return anonymousClass050;
    }

    @NeverInline
    public static AnonymousClass050 A01(C51854Pmq c51854Pmq, Object obj, Object obj2, Object obj3) {
        C39311zv.A05(obj2);
        ((List) obj).add(obj2);
        AnonymousClass050 anonymousClass050 = c51854Pmq.A04;
        C39311zv.A05(obj2);
        anonymousClass050.put(obj2, obj3);
        return anonymousClass050;
    }

    public static final void A02(STS sts, C87124Xe c87124Xe, Object obj) {
        if ((sts instanceof C51854Pmq) || (sts instanceof InterfaceC21576Akc)) {
            throw AnonymousClass001.A0R("nested GranularSubscribers not supported");
        }
        if (sts instanceof InterfaceC57861Sff) {
            ((InterfaceC57861Sff) sts).EMV(c87124Xe, obj);
        } else if (sts instanceof InterfaceC57862Sfg) {
            ((InterfaceC57862Sfg) sts).EMW(c87124Xe, null, obj);
        } else {
            if (!(sts instanceof InterfaceC21677Any)) {
                throw AbstractC213519w.A1A();
            }
            ((InterfaceC21677Any) sts).EMU(c87124Xe);
        }
    }

    public static void A03(C51854Pmq c51854Pmq, Object obj, Object obj2, Object obj3) {
        C39311zv.A05(obj2);
        ((List) obj).add(obj2);
        AnonymousClass050 anonymousClass050 = c51854Pmq.A04;
        C39311zv.A05(obj2);
        anonymousClass050.put(obj2, obj3);
    }

    public final void A04(InterfaceC21677Any interfaceC21677Any) {
        if (this.A00 != null) {
            throw AnonymousClass001.A0R("afterCallbacks already set.  Overriding afterCallbacks is not supported and will lead to unpredictable behavior.");
        }
        this.A00 = interfaceC21677Any;
    }
}
