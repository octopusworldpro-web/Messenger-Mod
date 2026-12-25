package X;

import android.graphics.RectF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashPrecomputeStore$State$Pending;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AMX {
    public static final CallerContext A04 = CallerContext.A0A("BlurHashPrecomputeStore");
    public FbUserSession A00;
    public C13Y A01;
    public Object A02;
    public LinkedHashMap A03;

    public static final B7H A00(B7S b7s, C54184QrQ c54184QrQ, String str) {
        int i = c54184QrQ.A00;
        int i2 = c54184QrQ.A01;
        C65054Vlt.A13(b7s);
        C65054Vlt.A14(str);
        B7H b7h = new B7H();
        b7h.A02 = b7s;
        b7h.A03 = str;
        b7h.A00 = i;
        b7h.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b7h;
    }

    public static final B7S A01(MediaResource mediaResource) {
        Float f;
        Float f2;
        Float f3;
        String A0u = AbstractC213519w.A0u(mediaResource.A0H);
        long j = mediaResource.A05;
        long j2 = mediaResource.A07;
        int i = mediaResource.A04;
        int i2 = mediaResource.A00;
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        RectF rectF = mediaResource.A0C;
        Float f4 = null;
        if (rectF != null) {
            f4 = Float.valueOf(rectF.left);
            f = Float.valueOf(rectF.top);
            f2 = Float.valueOf(rectF.right);
            f3 = Float.valueOf(rectF.bottom);
        } else {
            f = null;
            f2 = null;
            f3 = null;
        }
        boolean z = mediaResource.A1A;
        String A10 = C5NB.A10(mediaResource.A0F);
        Integer num = mediaResource.A0h;
        int i3 = mediaResource.A02;
        int i4 = mediaResource.A01;
        boolean z2 = mediaResource.A16;
        C65054Vlt.A0y(enumC135206qh);
        B7S b7s = new B7S();
        b7s.A0D = A0u;
        b7s.A04 = j;
        b7s.A05 = j2;
        b7s.A03 = i;
        b7s.A00 = i2;
        b7s.A06 = enumC135206qh;
        b7s.A08 = f4;
        b7s.A0A = f;
        b7s.A09 = f2;
        b7s.A07 = f3;
        b7s.A0F = z;
        b7s.A0C = A10;
        b7s.A0B = num;
        b7s.A02 = i3;
        b7s.A01 = i4;
        b7s.A0E = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b7s;
    }

    public static final ArrayList A02(MediaResource mediaResource) {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        do {
            A11.add(A01(mediaResource));
            MediaResource mediaResource2 = mediaResource.A0S;
            if (mediaResource2 == null || (mediaResource.A16 && !mediaResource2.A16)) {
                break;
            }
            i++;
            mediaResource = mediaResource2;
        } while (i < 16);
        return A11;
    }

    public static final void A03(android.net.Uri uri, ThreadKey threadKey, MediaResource mediaResource, AMX amx, C54184QrQ c54184QrQ, Integer num) {
        EnumC53732Qjd A06 = C52136Pru.A00.A06(mediaResource);
        if (A06 != null) {
            B7H A00 = A00(A01(mediaResource), c54184QrQ, threadKey.A10());
            synchronized (amx.A02) {
                LinkedHashMap linkedHashMap = amx.A03;
                if (linkedHashMap.containsKey(A00) || !A07(amx)) {
                    return;
                }
                RXN A01 = RXN.A01(A06, num, A06 == EnumC53732Qjd.A04 ? C0PC.A0C : C0PC.A00, threadKey.A1A(), C52136Pru.A05(mediaResource));
                BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending = new BlurHashPrecomputeStore$State$Pending();
                blurHashPrecomputeStore$State$Pending.A00 = A01;
                blurHashPrecomputeStore$State$Pending.A01 = new C22471Fd(null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(A00, blurHashPrecomputeStore$State$Pending);
                try {
                    AbstractC213719y.A10(amx.A01).execute(new SIQ(uri, blurHashPrecomputeStore$State$Pending, amx, c54184QrQ, A06));
                } catch (RuntimeException e) {
                    C15700sj.A0H("BlurHashPrecomputeStore", "Unable to schedule BlurHash URI precompute", e);
                    blurHashPrecomputeStore$State$Pending.A00.A09(C0PC.A0j, e);
                    A04(blurHashPrecomputeStore$State$Pending, amx, null);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A04(BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending, AMX amx, String str) {
        C53576QgH c53576QgH;
        boolean z;
        synchronized (amx.A02) {
            if (str != null) {
                RXN rxn = blurHashPrecomputeStore$State$Pending.A00;
                C53575QgF c53575QgF = new C53575QgF();
                c53575QgF.A01 = str;
                c53575QgF.A00 = rxn;
                c53576QgH = c53575QgF;
            } else {
                RXN rxn2 = blurHashPrecomputeStore$State$Pending.A00;
                C53576QgH c53576QgH2 = new C53576QgH();
                c53576QgH2.A00 = rxn2;
                c53576QgH = c53576QgH2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            java.util.Set entrySet = amx.A03.entrySet();
            C65054Vlt.A0r(entrySet);
            Iterator it = entrySet.iterator();
            z = false;
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object value = A1B.getValue();
                C65054Vlt.A0r(value);
                if (((AbstractC54028Qoe) value) == blurHashPrecomputeStore$State$Pending) {
                    A1B.setValue(c53576QgH);
                    z = true;
                }
            }
        }
        if (z) {
            blurHashPrecomputeStore$State$Pending.A01.AeV(str);
        }
    }

    public static final void A05(AbstractC54028Qoe abstractC54028Qoe, int i, int i2) {
        RXN A00 = R3C.A00(abstractC54028Qoe);
        if (A00 != null) {
            Object obj = A00.A05;
            synchronized (obj) {
                AbstractC54027Qod abstractC54027Qod = A00.A01;
                boolean z = abstractC54027Qod instanceof C53574QgE;
                if (z || (abstractC54027Qod instanceof C53572QgC)) {
                    int i3 = A00.A00 + 1;
                    A00.A00 = i3;
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("join_count", Integer.valueOf(i3)));
                    if (A00.A00 == 1) {
                        AnonymousClass001.A1I("first_join_entry_point", A0D, 4);
                        if (z) {
                            RXN.A03(A00, "first_join");
                        }
                    }
                    RXN.A05(A00, A0D);
                }
            }
            RXN.A06(A00, C3B2.A03("send_media_count", Integer.valueOf(i)));
            RXN.A06(A00, C3B2.A03(AbstractC213419v.A00(355), Integer.valueOf(i2)));
            synchronized (obj) {
                AbstractC54027Qod abstractC54027Qod2 = A00.A01;
                if (abstractC54027Qod2 instanceof C53574QgE) {
                    if (((C53574QgE) abstractC54027Qod2).A00 == null) {
                        Long valueOf = Long.valueOf(A00.A04.currentMonotonicTimestamp());
                        C53574QgE c53574QgE = new C53574QgE();
                        c53574QgE.A00 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00.A01 = c53574QgE;
                        RXN.A03(A00, "send_consumed");
                    }
                } else if (abstractC54027Qod2 instanceof C53572QgC) {
                    Boolean A0M = AnonymousClass001.A0M();
                    C02460Cn A002 = C02460Cn.A00("success", A0M);
                    C02460Cn A003 = C02460Cn.A00("finished_before_send", A0M);
                    long currentMonotonicTimestamp = A00.A04.currentMonotonicTimestamp();
                    long j = ((C53572QgC) abstractC54027Qod2).A00;
                    long j2 = currentMonotonicTimestamp - j;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    RXN.A05(A00, AbstractC45141MnL.A0M(A002, A003, C02460Cn.A00("send_headroom_ms", Long.valueOf(j2))));
                    RXN.A02(A00, j, (short) 2);
                    Integer num = C0PC.A0C;
                    C53573QgD c53573QgD = new C53573QgD();
                    c53573QgD.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A01 = c53573QgD;
                    ScheduledFuture scheduledFuture = A00.A02;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    A00.A02 = null;
                } else if (!(abstractC54027Qod2 instanceof C53573QgD)) {
                    throw AbstractC213519w.A1A();
                }
            }
        }
    }

    public static final void A06(AMX amx, Integer num, Function1 function1) {
        ArrayList A11;
        synchronized (amx.A02) {
            A11 = AnonymousClass001.A11();
            Iterator A17 = AnonymousClass001.A17(amx.A03);
            while (A17.hasNext()) {
                Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
                Object key = entry.getKey();
                C65054Vlt.A0r(key);
                if (AbstractC213719y.A1W(key, function1)) {
                    Object value = entry.getValue();
                    C65054Vlt.A0r(value);
                    A11.add(value);
                    A17.remove();
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC54028Qoe abstractC54028Qoe = (AbstractC54028Qoe) it.next();
            RXN A00 = R3C.A00(abstractC54028Qoe);
            if (A00 != null) {
                A00.A08(num);
            }
            if (abstractC54028Qoe instanceof BlurHashPrecomputeStore$State$Pending) {
                ((BlurHashPrecomputeStore$State$Pending) abstractC54028Qoe).A01.AeV(null);
            }
        }
    }

    public static final boolean A07(AMX amx) {
        Object obj;
        Object key;
        RXN A00;
        while (true) {
            LinkedHashMap linkedHashMap = amx.A03;
            if (linkedHashMap.size() < 64) {
                return true;
            }
            java.util.Set entrySet = linkedHashMap.entrySet();
            C65054Vlt.A0r(entrySet);
            Iterator it = entrySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (!(((Map.Entry) obj).getValue() instanceof BlurHashPrecomputeStore$State$Pending)) {
                    break;
                }
            }
            Map.Entry entry = (Map.Entry) obj;
            if (entry == null || (key = entry.getKey()) == null) {
                return false;
            }
            AbstractC54028Qoe abstractC54028Qoe = (AbstractC54028Qoe) linkedHashMap.remove(key);
            if (abstractC54028Qoe != null && (A00 = R3C.A00(abstractC54028Qoe)) != null) {
                A00.A08(C0PC.A0C);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0037, code lost:
    
        r0 = X.C53577QgI.A00;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC54028Qoe A08(ThreadKey threadKey, MediaResource mediaResource, C54184QrQ c54184QrQ, EnumC137796vT enumC137796vT) {
        AbstractC54028Qoe abstractC54028Qoe;
        C65054Vlt.A13(mediaResource);
        if (enumC137796vT == EnumC137796vT.A05) {
            A0B(threadKey, mediaResource);
            return C53577QgI.A00;
        }
        String A10 = threadKey.A10();
        synchronized (this.A02) {
            Iterator it = A02(mediaResource).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                abstractC54028Qoe = (AbstractC54028Qoe) this.A03.get(A00((B7S) it.next(), c54184QrQ, A10));
                if (abstractC54028Qoe != null) {
                    break;
                }
            }
        }
        return abstractC54028Qoe;
    }

    public final void A09(ThreadKey threadKey) {
        A06(this, C0PC.A00, new C23959Brj(threadKey.A10(), 11));
    }

    public final void A0A(ThreadKey threadKey, MediaResource mediaResource) {
        java.util.Set A1K = AbstractC65056Vlv.A1K(A02(mediaResource));
        A06(this, C0PC.A0Y, new C27287Dpj(threadKey.A10(), A1K, 4));
    }

    public final void A0B(ThreadKey threadKey, MediaResource mediaResource) {
        C65054Vlt.A13(mediaResource);
        java.util.Set A1K = AbstractC65056Vlv.A1K(A02(mediaResource));
        A06(this, C0PC.A0N, new C27287Dpj(threadKey.A10(), A1K, 5));
    }
}
