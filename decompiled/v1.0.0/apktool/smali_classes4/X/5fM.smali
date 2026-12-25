.class public final LX/5fM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cg;


# static fields
.field public static final A00:LX/5fM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5fM;

    invoke-direct {v0}, LX/5fM;-><init>()V

    sput-object v0, LX/5fM;->A00:LX/5fM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic B07(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/8GR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6qR;

    if-eqz v0, :cond_2

    check-cast p1, LX/GqB;

    sget-object v0, Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;->instance:Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    instance-of v0, v2, Lcom/facebook/msys/mci/JQLResultSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/msys/mci/JQLResultSet;

    const-string/jumbo v0, "replyAttachments"

    invoke-virtual {v2, p2, v0}, Lcom/facebook/msys/mci/JQLResultSet;->getManualChildResultSet(ILjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LX/8Zh;

    invoke-direct {v1, v0}, LX/8Zh;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    return-object v1

    :cond_0
    instance-of v0, v2, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {v2, p2}, Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;->getOrcaTempMessageReplyAttachmentListFromOrcaPinnedMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p1, LX/6pd;

    if-eqz v0, :cond_3

    check-cast p1, LX/6pd;

    invoke-static {p1, p2}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A05(LX/6pd;I)LX/8Zh;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, LX/9n9;

    if-eqz v0, :cond_4

    check-cast p1, LX/9n9;

    invoke-virtual {p1, p2}, LX/9n9;->A02(I)LX/ko5;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
