package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;

/* renamed from: X.2Dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41662Dd {
    public final ThreadKey A00;
    public final EnumC21941Cr A01;
    public final ThreadListClientFilter A02;

    public C41662Dd(ThreadKey threadKey, ThreadListClientFilter threadListClientFilter, EnumC21941Cr enumC21941Cr) {
        this.A01 = enumC21941Cr;
        this.A00 = threadKey;
        this.A02 = threadListClientFilter;
    }

    public C41662Dd() {
        this(null, null, null);
    }
}
