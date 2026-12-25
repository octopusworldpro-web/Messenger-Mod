.class public final LX/kmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrQ;


# instance fields
.field public final synthetic A00:LX/juW;


# direct methods
.method public constructor <init>(LX/juW;)V
    .locals 0

    iput-object p1, p0, LX/kmR;->A00:LX/juW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqS(IZ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/kmR;->A00:LX/juW;

    iget-object v0, v0, LX/juW;->A06:LX/kTW;

    iget-object v0, v0, LX/kTW;->A00:LX/j9n;

    iget-object v3, v0, LX/j9n;->A06:LX/kgT;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/kgT;->A0I:Ljava/util/List;

    move/from16 v2, p1

    if-ltz p1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v11, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A02:J

    iget v9, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00:I

    iget-object v6, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A04:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A07:Z

    iget-boolean v14, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A08:Z

    iget-object v7, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A03:Ljava/lang/Integer;

    iget v10, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A01:I

    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A06:Ljava/util/Set;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    move/from16 v15, p2

    invoke-direct/range {v4 .. v15}, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJZZZ)V

    invoke-interface {v1, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/kgT;->A06()Z

    iget-object v0, v3, LX/kgT;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kh6;

    iget-object v1, v3, LX/kgT;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/kgT;->A03:Lcom/facebook/messaging/polling/PollingInputParams;

    if-nez v0, :cond_1

    const-string v0, "pollingInputParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/polling/PollingInputParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/kh6;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    return-void
.end method
