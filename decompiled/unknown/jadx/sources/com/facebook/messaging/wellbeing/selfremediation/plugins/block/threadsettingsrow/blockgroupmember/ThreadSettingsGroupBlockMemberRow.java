package com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockgroupmember;

import X.AbstractC53152nE;
import X.C0PC;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.KD9;
import X.MN5;
import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ThreadSettingsGroupBlockMemberRow {
    public final Context A00;

    public ThreadSettingsGroupBlockMemberRow(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
    }

    public static final boolean A00(ThreadSummary threadSummary, Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        return (threadSummary == null || !AbstractC53152nE.A04(threadSummary)) ? capabilities.A00(16) : capabilities.A00(16) && KD9.A02(threadSummary) > 1;
    }

    public final MN5 A01() {
        C9EX c9ex = new C9EX(EnumC34401pt.A4n);
        String string = this.A00.getString(2132040535);
        return new MN5(EnumC41835L6q.A16, c9ex, HeterogeneousMap.A02(), C0PC.A00, "group_block_member_row", string, null, null, false);
    }
}
