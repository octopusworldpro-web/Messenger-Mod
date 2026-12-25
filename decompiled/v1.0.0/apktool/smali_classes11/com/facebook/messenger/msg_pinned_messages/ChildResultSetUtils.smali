.class public final Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile instance:Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;

    invoke-direct {v0}, Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;-><init>()V

    sput-object v0, Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;->instance:Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messengerpinnedmessageschildresultsetutils"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native getOrcaTempMessageAttachmentListFromOrcaPinnedMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getOrcaTempMessageReactionListFromOrcaPinnedMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getOrcaTempMessageReplyAttachmentListFromOrcaPinnedMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method
