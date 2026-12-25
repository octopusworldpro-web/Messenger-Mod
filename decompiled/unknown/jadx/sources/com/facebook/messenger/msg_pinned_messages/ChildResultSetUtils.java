package com.facebook.messenger.msg_pinned_messages;

import com.facebook.msys.mci.CQLResultSetImpl;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class ChildResultSetUtils {
    public static volatile ChildResultSetUtils instance = new ChildResultSetUtils();

    public ChildResultSetUtils() {
        SoLoader.loadLibrary("messengerpinnedmessageschildresultsetutils");
    }

    public static final native CQLResultSetImpl getOrcaTempMessageAttachmentListFromOrcaPinnedMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getOrcaTempMessageReactionListFromOrcaPinnedMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getOrcaTempMessageReplyAttachmentListFromOrcaPinnedMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);
}
