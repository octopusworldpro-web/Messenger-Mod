.class public final Lcom/facebook/messenger/orca/ChildResultSetUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile instance:Lcom/facebook/messenger/orca/ChildResultSetUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messenger/orca/ChildResultSetUtils;

    invoke-direct {v0}, Lcom/facebook/messenger/orca/ChildResultSetUtils;-><init>()V

    sput-object v0, Lcom/facebook/messenger/orca/ChildResultSetUtils;->instance:Lcom/facebook/messenger/orca/ChildResultSetUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "messengerorcachildresultsetutils"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final A00(LX/6pd;I)LX/6sZ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    instance-of v0, p0, Lcom/facebook/msys/mci/JQLResultSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/msys/mci/JQLResultSet;

    const-string v0, "attachmentItems"

    invoke-virtual {p0, p1, v0}, Lcom/facebook/msys/mci/JQLResultSet;->getManualChildResultSet(ILjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v1, LX/6sZ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {p0, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->getOrcaTempMessageAttachmentItemListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/6pd;I)LX/6rK;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    instance-of v0, v1, Lcom/facebook/msys/mci/JQLResultSet;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/msys/mci/JQLResultSet;

    const-string v2, "attachments"

    iget-object v0, v1, Lcom/facebook/msys/mci/JQLResultSet;->mStorage:LX/28B;

    iget-object v1, v0, LX/28B;->A00:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "::"

    invoke-static {p1, v0, v2}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/JQLResultSet;

    :goto_0
    if-eqz v1, :cond_2

    new-instance v0, LX/6rK;

    invoke-direct {v0, v1}, LX/6rK;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {v1, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->getOrcaTempMessageAttachmentListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A02(LX/6pd;I)LX/9nA;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    instance-of v0, v1, Lcom/facebook/msys/mci/JQLResultSet;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/msys/mci/JQLResultSet;

    const-string v2, "editHistory"

    iget-object v0, v1, Lcom/facebook/msys/mci/JQLResultSet;->mStorage:LX/28B;

    iget-object v1, v0, LX/28B;->A00:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "::"

    invoke-static {p1, v0, v2}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/JQLResultSet;

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, LX/9nA;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {v1, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->getOrcaTempMessageEditHistoryListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/6pd;I)LX/6td;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    instance-of v0, v1, Lcom/facebook/msys/mci/JQLResultSet;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/msys/mci/JQLResultSet;

    const-string/jumbo v2, "reactions"

    iget-object v0, v1, Lcom/facebook/msys/mci/JQLResultSet;->mStorage:LX/28B;

    iget-object v1, v0, LX/28B;->A00:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "::"

    invoke-static {p1, v0, v2}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/JQLResultSet;

    :goto_0
    if-eqz v1, :cond_2

    new-instance v0, LX/6td;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {v1, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->getOrcaTempMessageReactionListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A04(LX/6pd;I)LX/feZ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    instance-of v0, p0, Lcom/facebook/msys/mci/JQLResultSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/msys/mci/JQLResultSet;

    const-string/jumbo v0, "reactionsV2CountList"

    invoke-virtual {p0, p1, v0}, Lcom/facebook/msys/mci/JQLResultSet;->getManualChildResultSet(ILjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v1, LX/feZ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {p0, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->getOrcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(LX/6pd;I)LX/8Zh;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    instance-of v0, v1, Lcom/facebook/msys/mci/JQLResultSet;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/msys/mci/JQLResultSet;

    const-string/jumbo v2, "replyAttachments"

    iget-object v0, v1, Lcom/facebook/msys/mci/JQLResultSet;->mStorage:LX/28B;

    iget-object v1, v0, LX/28B;->A00:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "::"

    invoke-static {p1, v0, v2}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/JQLResultSet;

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, LX/8Zh;

    invoke-direct {v0, v1}, LX/8Zh;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {v1, p1}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->getOrcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final native getOrcaTempMessageAttachmentItemListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getOrcaTempMessageAttachmentListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getOrcaTempMessageEditHistoryListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getOrcaTempMessageReactionListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getOrcaTempMessageReactionsSummaryFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getOrcaTempMessageReactionsV2CountListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method

.method public static final native getOrcaTempMessageReplyAttachmentListFromOrcaTempMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;
.end method
