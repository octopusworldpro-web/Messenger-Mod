package com.facebook.msys.mca;

import X.C31521jF;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mcs.DasmConfigCreator;
import com.facebook.simplejni.NativeHolder;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class MailboxConfig {
    public static final MailboxConfig $redex_init_class = null;
    public final NativeHolder mNativeHolder;

    static {
        C31521jF.A00();
    }

    public MailboxConfig(SlimMailbox slimMailbox, AccountSession accountSession, NetworkSession networkSession, String str, String str2, String str3, int i, boolean z, DasmConfigCreator dasmConfigCreator, List list, List list2, SyncChannelOverrideCallback syncChannelOverrideCallback, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, DatabaseConfig databaseConfig, MailboxMessengerMediaSendManagerConfig mailboxMessengerMediaSendManagerConfig, String str4, String str5, Map map, String str6, String str7) {
        this.mNativeHolder = initNativeHolder(slimMailbox, accountSession, networkSession, str, str2, str3, i, z, dasmConfigCreator, list, list2, syncChannelOverrideCallback, false, z3, false, false, z6, z7, z8, false, z10, z11, databaseConfig, mailboxMessengerMediaSendManagerConfig, str4, str5, map, str6, str7);
    }

    private native NativeHolder initNativeHolder(SlimMailbox slimMailbox, AccountSession accountSession, NetworkSession networkSession, String str, String str2, String str3, int i, boolean z, DasmConfigCreator dasmConfigCreator, List list, List list2, SyncChannelOverrideCallback syncChannelOverrideCallback, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, DatabaseConfig databaseConfig, MailboxMessengerMediaSendManagerConfig mailboxMessengerMediaSendManagerConfig, String str4, String str5, Map map, String str6, String str7);
}
