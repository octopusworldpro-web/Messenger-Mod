.class public final LX/el7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/e96;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/e96;Ljava/lang/Boolean;Ljava/lang/Long;IZ)V
    .locals 0

    iput-object p1, p0, LX/el7;->A01:LX/e96;

    iput-object p2, p0, LX/el7;->A02:Ljava/lang/Boolean;

    iput-object p3, p0, LX/el7;->A03:Ljava/lang/Long;

    iput p4, p0, LX/el7;->A00:I

    iput-boolean p5, p0, LX/el7;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, LX/dIh;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v15, v6, LX/dIh;->A00:J

    move-object/from16 v8, p0

    iget-object v3, v8, LX/el7;->A01:LX/e96;

    iget-wide v0, v3, LX/e96;->A04:J

    cmp-long v2, v15, v0

    if-gez v2, :cond_1

    iget-object v9, v8, LX/el7;->A02:Ljava/lang/Boolean;

    if-eqz v9, :cond_2

    iget-object v4, v8, LX/el7;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_2

    iget-boolean v2, v6, LX/dIh;->A01:Z

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v15, v6

    invoke-static {v2}, LX/Sfw;->A1Y(I)Z

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v4, :cond_3

    :goto_0
    iget v12, v8, LX/el7;->A00:I

    iget-boolean v4, v8, LX/el7;->A04:Z

    invoke-virtual {v3}, LX/e96;->A09()LX/AO2;

    move-result-object v8

    iget-object v2, v3, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v13, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    invoke-static {v8}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v6}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v10

    invoke-static {v10, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    new-instance v9, LX/2ex;

    invoke-direct {v9, v6}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v8, "runTamClientAttachmentGetCountInRange"

    const-string v7, "direct_db_procedures"

    invoke-static {v8, v7}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iput v11, v9, LX/2ex;->A00:I

    new-instance v8, LX/MGi;

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/MGi;-><init>(LX/2ex;LX/28N;IIJJJ)V

    invoke-interface {v6, v8}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    const/16 v1, 0x1e

    new-instance v0, LX/Grq;

    invoke-direct {v0, v2, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/4 v1, 0x1

    new-instance v0, LX/S4j;

    invoke-direct {v0, v1, v3, v4}, LX/S4j;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v2}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-wide v15, v3, LX/e96;->A04:J

    :cond_1
    return-void

    :cond_2
    iget-boolean v2, v6, LX/dIh;->A01:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/e96;->A0A()V

    return-void
.end method
