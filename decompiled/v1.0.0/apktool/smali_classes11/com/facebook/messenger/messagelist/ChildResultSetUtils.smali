.class public final Lcom/facebook/messenger/messagelist/ChildResultSetUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile instance:Lcom/facebook/messenger/messagelist/ChildResultSetUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messenger/messagelist/ChildResultSetUtils;

    invoke-direct {v0}, Lcom/facebook/messenger/messagelist/ChildResultSetUtils;-><init>()V

    sput-object v0, Lcom/facebook/messenger/messagelist/ChildResultSetUtils;->instance:Lcom/facebook/messenger/messagelist/ChildResultSetUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messengermessagelistchildresultsetutils"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native getTempMessageAttachmentItemListFromTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getTempMessageAttachmentListFromTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getTempMessageEditHistoryListFromTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getTempMessageReactionListFromTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getTempMessageReactionV2ListFromTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getTempMessageReplyAttachmentListFromTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method
