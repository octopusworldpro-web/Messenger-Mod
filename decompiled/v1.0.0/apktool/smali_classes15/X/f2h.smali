.class public final LX/f2h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4MessageReactionsReactorsFragment$updateReactorsListRepositories$1$onCompletion$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxNullable;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f2h;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p1, p0, LX/f2h;->A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iput-object p3, p0, LX/f2h;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/f2h;->A01:Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/f2h;->A00:Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;

    iget-object v2, p0, LX/f2h;->A02:Ljava/lang/String;

    check-cast v0, LX/GqB;

    const/4 v1, 0x0

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v0, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A06:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0C:LX/dUH;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v10

    const v0, 0x28277

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RHY;

    iget-object v1, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A0c:Ljava/util/Map;

    iget-object v7, v3, Lcom/facebook/messaging/reactions/M4MessageReactionsReactorsFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/RHY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;J)LX/Q1z;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/STc;

    if-eqz v0, :cond_2

    check-cast v0, LX/Q1z;

    iget-object v2, v0, LX/Q1z;->A00:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x8

    new-instance v0, LX/eIz;

    invoke-direct {v0, v3, v1}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method
