.class public final LX/3He;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/3He;->$t:I

    iput-object p5, p0, LX/3He;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/3He;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/3He;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/3He;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/3He;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/3He;->$t:I

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/3He;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xa

    invoke-static {v1, v2, p0, v3, v0}, LX/1uP;->A01(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v6, p0, LX/3He;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/3He;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/3He;->A02:Ljava/lang/Object;

    invoke-static/range {v4 .. v9}, Lcom/facebook/qp/mca/MailboxQPJNI;->dispatchVOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v11, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v11, LX/2qN;

    if-eqz v11, :cond_5

    iget-object v13, p0, LX/3He;->A04:Ljava/lang/Object;

    check-cast v13, LX/26U;

    iget-object v12, p0, LX/3He;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/faw;->A00:LX/faw;

    iget-object v0, p0, LX/3He;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Eb;

    invoke-static {v12, v0, v13, v11, v1}, LX/26U;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;LX/26U;LX/2qN;Ljava/util/Map;)V

    iget-object v10, p0, LX/3He;->A03:Ljava/lang/Object;

    if-eqz v10, :cond_0

    iget-object v3, p0, LX/3He;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    const/4 v9, 0x0

    new-instance v8, LX/3IP;

    invoke-direct/range {v8 .. v13}, LX/3IP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v9, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x26

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x34

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "\ud83d\udc4d"

    invoke-static {v1, v0, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x28010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2XL;

    invoke-virtual {v0, v12}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v1

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2XN;->A02(Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/GqP;

    invoke-direct {v0, v1, v12, v8, v13}, LX/GqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load the Super Likes on the viewer\'s own stories"

    const-string v0, "MsysMontageListLoader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-string v1, "MsysMontageListLoader"

    const-string v0, "There are no Stories to show"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/3He;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Eb;

    sget-object v0, LX/26H;->A03:LX/26H;

    invoke-interface {v1, v0}, LX/4Eb;->FJO(LX/26H;)V

    return-void
.end method
