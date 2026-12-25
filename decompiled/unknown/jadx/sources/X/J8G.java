package X;

import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.MoreObjects;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes8.dex */
public final class J8G {
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C6TW A06;
    public final ThreadKey A07;
    public final EnumC21941Cr A08;
    public final C79976bup A05 = new C79976bup(new JaU());
    public long A00 = -1;
    public FolderCounts A01 = FolderCounts.A03;

    public J8G(C6TW c6tw, ThreadKey threadKey, EnumC21941Cr enumC21941Cr) {
        this.A08 = enumC21941Cr;
        this.A07 = threadKey;
        this.A06 = c6tw;
    }

    private final void A00(ThreadSummary threadSummary) {
        EnumC21941Cr enumC21941Cr;
        EnumC21941Cr enumC21941Cr2 = this.A08;
        Object obj = StrictModeDI.empty;
        if (enumC21941Cr2 != null && (enumC21941Cr = threadSummary.A11) != EnumC21941Cr.A0F && enumC21941Cr2 != enumC21941Cr) {
            if (enumC21941Cr != null) {
                obj = enumC21941Cr;
            }
            throw AnonymousClass001.A0P(String.format("cannot add/update thread in folder: %s, to cache folder: %s", Arrays.copyOf(new Object[]{obj, enumC21941Cr2}, 2)));
        }
        ThreadKey threadKey = this.A07;
        if (threadKey != null) {
            ThreadKey threadKey2 = threadSummary.A0d;
            if (threadKey.equals(threadKey2)) {
                return;
            }
            if (threadKey2 != null) {
                obj = threadKey2;
            }
            throw AnonymousClass001.A0P(String.format("cannot add/update thread with parent thread key: %s, to cache for parent thread key: %s", Arrays.copyOf(new Object[]{obj, threadKey}, 2)));
        }
    }

    public final void A01() {
        this.A06.A01();
        this.A05.clear();
        this.A03 = false;
        this.A00 = -1L;
        this.A04 = false;
        this.A01 = FolderCounts.A03;
    }

    public final void A02(ThreadSummary threadSummary) {
        this.A06.A01();
        A00(threadSummary);
        this.A05.put(threadSummary.A0f, threadSummary);
    }

    public final void A03(ThreadSummary threadSummary) {
        C6TW c6tw = this.A06;
        c6tw.A01();
        A00(threadSummary);
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        c6tw.A01();
        C79976bup c79976bup = this.A05;
        List list = c79976bup.A01;
        C65054Vlt.A0r(list);
        long j = list.isEmpty() ? -1L : ((ThreadSummary) list.get(list.size() - 1)).A0M;
        long j2 = threadSummary.A0M;
        if (j2 <= j) {
            if (j2 == j) {
                c6tw.A01();
                if (c79976bup.remove(threadKey) != 0) {
                    c79976bup.put(threadKey, threadSummary);
                    return;
                }
                return;
            }
            if (!this.A02) {
                c6tw.A01();
                c79976bup.remove(threadKey);
                if (c79976bup.isEmpty()) {
                    A01();
                    return;
                } else {
                    this.A02 = false;
                    this.A04 = false;
                    return;
                }
            }
        }
        A02(threadSummary);
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        EnumC21941Cr enumC21941Cr = this.A08;
        stringHelper.add("folder", enumC21941Cr != null ? enumC21941Cr.toString() : "none");
        stringHelper.add("includeFirst", this.A02);
        stringHelper.add("isLoaded", this.A03);
        stringHelper.add("upToDate", this.A04);
        stringHelper.add("lastFetchTimestamp", this.A00);
        return AbstractC166138Ot.A0B(stringHelper, this.A05.keySet(), "threadKeys");
    }
}
