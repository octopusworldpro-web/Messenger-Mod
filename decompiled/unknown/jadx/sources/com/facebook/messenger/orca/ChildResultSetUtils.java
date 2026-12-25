package com.facebook.messenger.orca;

import X.C0PJ;
import X.C0PS;
import X.C134686pd;
import X.C135526rK;
import X.C136216sZ;
import X.C136876td;
import X.C168538Zh;
import X.C197809nA;
import X.C65054Vlt;
import X.C92557feZ;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.CQLResultSetImpl;
import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes4.dex */
public final class ChildResultSetUtils {
    public static volatile ChildResultSetUtils instance = new ChildResultSetUtils();

    public ChildResultSetUtils() {
        SoLoader.loadLibrary("messengerorcachildresultsetutils");
    }

    public static final C136216sZ A00(C134686pd c134686pd, int i) {
        CQLResultSet orcaTempMessageAttachmentItemListFromOrcaTempMessageListNative;
        C65054Vlt.A17(c134686pd, 0);
        CQLResultSet cQLResultSet = c134686pd.resultSet;
        if (cQLResultSet instanceof JQLResultSet) {
            orcaTempMessageAttachmentItemListFromOrcaTempMessageListNative = ((JQLResultSet) cQLResultSet).getManualChildResultSet(i, "attachmentItems");
        } else {
            if (!(cQLResultSet instanceof CQLResultSetImpl)) {
                return null;
            }
            orcaTempMessageAttachmentItemListFromOrcaTempMessageListNative = getOrcaTempMessageAttachmentItemListFromOrcaTempMessageListNative((CQLResultSetImpl) cQLResultSet, i);
        }
        if (orcaTempMessageAttachmentItemListFromOrcaTempMessageListNative != null) {
            return new C136216sZ(orcaTempMessageAttachmentItemListFromOrcaTempMessageListNative);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C135526rK A01(C134686pd c134686pd, int i) {
        CQLResultSet orcaTempMessageAttachmentListFromOrcaTempMessageListNative;
        if (c134686pd == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        CQLResultSet cQLResultSet = c134686pd.resultSet;
        if (!(cQLResultSet instanceof JQLResultSet)) {
            if (cQLResultSet instanceof CQLResultSetImpl) {
                orcaTempMessageAttachmentListFromOrcaTempMessageListNative = getOrcaTempMessageAttachmentListFromOrcaTempMessageListNative((CQLResultSetImpl) cQLResultSet, i);
                if (orcaTempMessageAttachmentListFromOrcaTempMessageListNative != null) {
                }
            }
            return null;
        }
        Map map = ((JQLResultSet) cQLResultSet).mStorage.A00;
        if (map != null) {
            orcaTempMessageAttachmentListFromOrcaTempMessageListNative = (JQLResultSet) map.get(C0PJ.A0E(i, "::", "attachments"));
            if (orcaTempMessageAttachmentListFromOrcaTempMessageListNative != null) {
                return new C135526rK(orcaTempMessageAttachmentListFromOrcaTempMessageListNative);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C197809nA A02(C134686pd c134686pd, int i) {
        CQLResultSet orcaTempMessageEditHistoryListFromOrcaTempMessageListNative;
        C65054Vlt.A17(c134686pd, 0);
        CQLResultSet cQLResultSet = c134686pd.resultSet;
        if (!(cQLResultSet instanceof JQLResultSet)) {
            if (cQLResultSet instanceof CQLResultSetImpl) {
                orcaTempMessageEditHistoryListFromOrcaTempMessageListNative = getOrcaTempMessageEditHistoryListFromOrcaTempMessageListNative((CQLResultSetImpl) cQLResultSet, i);
                if (orcaTempMessageEditHistoryListFromOrcaTempMessageListNative != null) {
                }
            }
            return null;
        }
        Map map = ((JQLResultSet) cQLResultSet).mStorage.A00;
        if (map != null) {
            orcaTempMessageEditHistoryListFromOrcaTempMessageListNative = (JQLResultSet) map.get(C0PJ.A0E(i, "::", "editHistory"));
            if (orcaTempMessageEditHistoryListFromOrcaTempMessageListNative != null) {
                return new C197809nA(orcaTempMessageEditHistoryListFromOrcaTempMessageListNative);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C136876td A03(C134686pd c134686pd, int i) {
        CQLResultSet orcaTempMessageReactionListFromOrcaTempMessageListNative;
        if (c134686pd == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        CQLResultSet cQLResultSet = c134686pd.resultSet;
        if (!(cQLResultSet instanceof JQLResultSet)) {
            if (cQLResultSet instanceof CQLResultSetImpl) {
                orcaTempMessageReactionListFromOrcaTempMessageListNative = getOrcaTempMessageReactionListFromOrcaTempMessageListNative((CQLResultSetImpl) cQLResultSet, i);
                if (orcaTempMessageReactionListFromOrcaTempMessageListNative != null) {
                }
            }
            return null;
        }
        Map map = ((JQLResultSet) cQLResultSet).mStorage.A00;
        if (map != null) {
            orcaTempMessageReactionListFromOrcaTempMessageListNative = (JQLResultSet) map.get(C0PJ.A0E(i, "::", "reactions"));
            if (orcaTempMessageReactionListFromOrcaTempMessageListNative != null) {
                return new C136876td(orcaTempMessageReactionListFromOrcaTempMessageListNative);
            }
        }
        return null;
    }

    public static final C92557feZ A04(C134686pd c134686pd, int i) {
        CQLResultSet orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative;
        C65054Vlt.A17(c134686pd, 0);
        CQLResultSet cQLResultSet = c134686pd.resultSet;
        if (cQLResultSet instanceof JQLResultSet) {
            orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative = ((JQLResultSet) cQLResultSet).getManualChildResultSet(i, "reactionsV2CountList");
        } else {
            if (!(cQLResultSet instanceof CQLResultSetImpl)) {
                return null;
            }
            orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative = getOrcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative((CQLResultSetImpl) cQLResultSet, i);
        }
        if (orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative != null) {
            return new C92557feZ(orcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C168538Zh A05(C134686pd c134686pd, int i) {
        CQLResultSet orcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative;
        C65054Vlt.A17(c134686pd, 0);
        CQLResultSet cQLResultSet = c134686pd.resultSet;
        if (!(cQLResultSet instanceof JQLResultSet)) {
            if (cQLResultSet instanceof CQLResultSetImpl) {
                orcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative = getOrcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative((CQLResultSetImpl) cQLResultSet, i);
                if (orcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative != null) {
                }
            }
            return null;
        }
        Map map = ((JQLResultSet) cQLResultSet).mStorage.A00;
        if (map != null) {
            orcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative = (JQLResultSet) map.get(C0PJ.A0E(i, "::", "replyAttachments"));
            if (orcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative != null) {
                return new C168538Zh(orcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative);
            }
        }
        return null;
    }

    public static final native CQLResultSetImpl getOrcaTempMessageAttachmentItemListFromOrcaTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getOrcaTempMessageAttachmentListFromOrcaTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getOrcaTempMessageEditHistoryListFromOrcaTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getOrcaTempMessageReactionListFromOrcaTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getOrcaTempMessageReactionsSummaryFromOrcaTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getOrcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);

    public static final native CQLResultSetImpl getOrcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative(CQLResultSetImpl cQLResultSetImpl, int i);
}
