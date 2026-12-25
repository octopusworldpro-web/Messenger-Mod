.class public final LX/5fO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cg;


# static fields
.field public static final A00:LX/5fO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5fO;

    invoke-direct {v0}, LX/5fO;-><init>()V

    sput-object v0, LX/5fO;->A00:LX/5fO;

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

    if-nez p1, :cond_0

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
    instance-of v0, p1, LX/6qR;

    if-eqz v0, :cond_3

    check-cast p1, LX/GqB;

    sget-object v0, Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;->instance:Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    instance-of v0, v2, Lcom/facebook/msys/mci/JQLResultSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/msys/mci/JQLResultSet;

    const-string/jumbo v0, "reactions"

    invoke-virtual {v2, p2, v0}, Lcom/facebook/msys/mci/JQLResultSet;->getManualChildResultSet(ILjava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, LX/6td;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    return-object v1

    :cond_1
    instance-of v0, v2, Lcom/facebook/msys/mci/CQLResultSetImpl;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/msys/mci/CQLResultSetImpl;

    invoke-static {v2, p2}, Lcom/facebook/messenger/msg_pinned_messages/ChildResultSetUtils;->getOrcaTempMessageReactionListFromOrcaPinnedMessageListNative(Lcom/facebook/msys/mci/CQLResultSetImpl;I)Lcom/facebook/msys/mci/CQLResultSetImpl;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, p1, LX/6pd;

    if-eqz v0, :cond_4

    check-cast p1, LX/6pd;

    invoke-static {p1, p2}, Lcom/facebook/messenger/orca/ChildResultSetUtils;->A03(LX/6pd;I)LX/6td;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p1, LX/9n9;

    if-eqz v0, :cond_5

    check-cast p1, LX/9n9;

    invoke-virtual {p1, p2}, LX/9n9;->A04(I)LX/hzr;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
