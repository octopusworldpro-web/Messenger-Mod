package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Function;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63447V0w implements Function {
    public final int $t;
    public final long A00;

    public C63447V0w(long j, int i) {
        this.$t = i;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x005c, code lost:
    
        if (((X.C63031Ut2) r10).A00 <= (r9.A00 - 120000)) goto L10;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        long j;
        ThreadKey threadKey;
        boolean z;
        switch (this.$t) {
            case 0:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                long j2 = this.A00;
                if (threadSummary == null || (threadKey = threadSummary.A0f) == null || j2 <= 0 || threadKey.A07 != EnumC44612Qh.A0E || threadKey.A06 != EnumC44622Qi.A03 || threadKey.A04 != j2) {
                    return null;
                }
                C61038Twq c61038Twq = new C61038Twq();
                c61038Twq.A00 = threadKey;
                c61038Twq.A01 = threadSummary;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61038Twq;
            case 1:
                InterfaceC64290VYl interfaceC64290VYl = (InterfaceC64290VYl) obj;
                z = true;
                if (!C65054Vlt.areEqual(interfaceC64290VYl, C63032Ut3.A00)) {
                    if (interfaceC64290VYl instanceof C63031Ut2) {
                        break;
                    } else if (interfaceC64290VYl != null) {
                        throw AbstractC213519w.A1A();
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                C37274Ixu c37274Ixu = (C37274Ixu) obj;
                if (c37274Ixu != null) {
                    Number number = c37274Ixu.A01;
                    Long A0n = number != null ? C5NA.A0n(number) : null;
                    Number number2 = c37274Ixu.A02;
                    Integer valueOf = number2 != null ? Integer.valueOf(number2.intValue()) : null;
                    if (A0n != null) {
                        if (valueOf != null && valueOf.intValue() == 16) {
                            j = A0n.longValue();
                            return Long.valueOf(j);
                        }
                        AtomicReference atomicReference = QZU.A02;
                        C15700sj.A0L(QZU.__redex_internal_original_name, "E2ee group id maps to a thread of type %s, not an e2ee group, using it as a pk", valueOf);
                        j = this.A00;
                        return Long.valueOf(j);
                    }
                }
                AtomicReference atomicReference2 = QZU.A02;
                C15700sj.A0F(QZU.__redex_internal_original_name, "No msys thread pk mapped to the e2ee group id, using it as a pk");
                j = this.A00;
                return Long.valueOf(j);
            case 3:
                AtomicReference atomicReference3 = QZU.A02;
                C15700sj.A0O(QZU.__redex_internal_original_name, (Throwable) obj, "E2ee group jid lookup failed, using the id as a pk");
                j = this.A00;
                return Long.valueOf(j);
            default:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                z = false;
                if (abstractC32173GqB != null) {
                    C1IL A10 = AbstractC57877Sfw.A10(abstractC32173GqB);
                    long j3 = this.A00;
                    if (!(A10 instanceof Collection) || !AbstractC213519w.A1a(A10)) {
                        Iterator it = A10.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                int A05 = C5N9.A05(it);
                                if (AbstractC57875Sfu.A0D(abstractC32173GqB, A05, 0) == j3 && abstractC32173GqB.resultSet.getInteger(A05, 1) == 2) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
