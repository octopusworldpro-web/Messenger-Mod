package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public final class MDCoreRecentMessagesQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativemdcore_message_attachments_for_pks(long j, int i, List list, List list2);

    public static final native JQLResultSet nativemdcore_message_edit_history_for_pks(long j, int i, List list, List list2);

    public static final native JQLResultSet nativemdcore_message_island(long j, int i, long j2, int i2, String str, int i3);

    public static final native JQLResultSet nativemdcore_message_island_anchor_loaded(long j, long j2, int i, String str);

    public static final native JQLResultSet nativemdcore_message_list_page(long j, int i, long j2, int i2, long j3, boolean z, int i3);

    public static final native JQLResultSet nativemdcore_message_list_range_loading(long j, long j2, long j3, boolean z);

    public static final native JQLResultSet nativemdcore_message_list_range_server_state(long j, long j2, long j3, boolean z);

    public static final native JQLResultSet nativemdcore_message_poll_options_for_pks(long j, int i, List list, List list2);

    public static final native JQLResultSet nativemdcore_message_poll_v2_for_pks(long j, int i, List list, List list2);

    public static final native JQLResultSet nativemdcore_message_reaction_counts_for_pks(long j, int i, List list, List list2);

    public static final native JQLResultSet nativemdcore_message_reactions_for_pks(long j, int i, List list, List list2);

    public static final native JQLResultSet nativemdcore_message_xma_for_pks(long j, int i, List list, List list2);

    public static final native JQLResultSet nativemdcore_message_xma_items_for_pks(long j, int i, List list, List list2);

    public static final native JQLResultSet nativemdcore_messages_for_pks(long j, int i, List list, List list2);

    public static final native JQLResultSet nativemdcore_recent_messages_for_thread_list(long j, int i, List list, int i2, int i3, Long l, boolean z, boolean z2, boolean z3, int i4);

    public static final native JQLResultSet nativemdcore_recent_messages_for_thread_list_page(long j, int i, int i2, int i3, Long l, long j2, long j3, boolean z, int i4);
}
