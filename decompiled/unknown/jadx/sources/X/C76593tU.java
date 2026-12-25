package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76593tU implements C4IQ {
    public final int $t;
    public final Object A00;

    public C76593tU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4IQ
    public /* synthetic */ boolean Dyz() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007e, code lost:
    
        if (r1 != X.EnumC21941Cr.A0L) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b9, code lost:
    
        if (r5 != r4) goto L54;
     */
    @Override // X.C4IQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Fab(List list) {
        switch (this.$t) {
            case 0:
            case 2:
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(list);
                    return;
                }
                return;
            case 1:
            default:
                ((Function1) this.A00).invoke(list);
                return;
            case 3:
                if (list == null) {
                    C15700sj.A0F("MsysThreadsCacheV2", "No matching thread summaries found on disk");
                    return;
                }
                C45552Wk c45552Wk = (C45552Wk) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                LinkedHashSet A12 = AbstractC213519w.A12();
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(it);
                    ThreadKey threadKey = A0M.A0f;
                    if (threadKey.A1R()) {
                        C0PJ.A1a("We should not be querying for thread summaries that are folders, skipping: ", A0M.A1o, "MsysThreadsCacheV2");
                    } else {
                        ConcurrentHashMap concurrentHashMap = c45552Wk.A07;
                        ThreadSummary threadSummary = (ThreadSummary) concurrentHashMap.get(threadKey);
                        if (!A0M.equals(threadSummary)) {
                            A11.add(threadKey);
                        }
                        if (threadSummary == null) {
                            C15700sj.A0G("MsysThreadsCacheV2", "Found thread that changed, but not in cache");
                        } else {
                            boolean A0K = C2XQ.A0K(threadSummary);
                            boolean A0K2 = C2XQ.A0K(A0M);
                            if (!A0K ? !(A0K2 || threadSummary.A0C >= A0M.A0C) : !A0K2) {
                                A112.add(threadKey);
                            }
                            if (!z) {
                                z = false;
                                break;
                            }
                            z = true;
                        }
                        ImmutableSet immutableSet = EnumC21941Cr.A01;
                        EnumC21941Cr enumC21941Cr = A0M.A11;
                        if (!immutableSet.contains(enumC21941Cr)) {
                            if (enumC21941Cr != EnumC21941Cr.A09) {
                                if (enumC21941Cr != EnumC21941Cr.A0B) {
                                    break;
                                }
                            }
                        } else if (enumC21941Cr == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A12.add(enumC21941Cr);
                        EnumC21941Cr enumC21941Cr2 = threadSummary != null ? threadSummary.A11 : null;
                        EnumC21941Cr enumC21941Cr3 = EnumC21941Cr.A0B;
                        if (enumC21941Cr2 == enumC21941Cr3) {
                            A12.add(enumC21941Cr3);
                        }
                        EnumC21941Cr enumC21941Cr4 = threadSummary != null ? threadSummary.A11 : null;
                        EnumC21941Cr enumC21941Cr5 = EnumC21941Cr.A0L;
                        if (enumC21941Cr4 == enumC21941Cr5) {
                            A12.add(enumC21941Cr5);
                        }
                        concurrentHashMap.put(threadKey, A0M);
                    }
                }
                if (A11.isEmpty() && A12.isEmpty() && A112.isEmpty()) {
                    return;
                }
                C45552Wk.A02(c45552Wk, A11, A112, A12, z);
                list.size();
                A11.size();
                return;
        }
    }

    @Override // X.C4IQ
    public /* synthetic */ void FfL(java.util.Map map) {
    }
}
