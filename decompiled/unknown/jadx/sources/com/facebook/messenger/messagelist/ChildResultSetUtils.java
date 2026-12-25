package com.facebook.messenger.messagelist;

import com.facebook.msys.mci.CQLResultSetImpl;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public final class ChildResultSetUtils {
    public static volatile ChildResultSetUtils instance = new ChildResultSetUtils();

    public ChildResultSetUtils() {
        SoLoader.loadLibrary("messengermessagelistchildresultsetutils");
    }

    public static final native CQLResultSetImpl getTempMessageAttachmentItemListFromTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getTempMessageAttachmentListFromTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getTempMessageEditHistoryListFromTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getTempMessageReactionListFromTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getTempMessageReactionV2ListFromTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getTempMessageReplyAttachmentListFromTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);
}
