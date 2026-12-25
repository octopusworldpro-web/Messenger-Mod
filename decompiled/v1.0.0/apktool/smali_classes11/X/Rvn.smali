.class public final LX/Rvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/Prq;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Prq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/20w;JJ)V
    .locals 0

    iput-object p2, p0, LX/Rvn;->A03:LX/Prq;

    iput-wide p8, p0, LX/Rvn;->A00:J

    iput-object p4, p0, LX/Rvn;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/Rvn;->A08:LX/20w;

    iput-object p1, p0, LX/Rvn;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Rvn;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/Rvn;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/Rvn;->A07:Ljava/lang/String;

    iput-wide p10, p0, LX/Rvn;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p0

    iget-object v3, v4, LX/Rvn;->A03:LX/Prq;

    iget-object v0, v3, LX/Prq;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v1, :cond_0

    check-cast v5, LX/8Fx;

    iget-wide v0, v4, LX/Rvn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v5, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Rvn;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/Prq;->A02(LX/Prq;Ljava/lang/String;Z)V

    return-void

    :cond_0
    check-cast v5, LX/8Fx;

    iget-wide v0, v4, LX/Rvn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const-string v2, "mailbox_sdk_dispatch"

    invoke-static {v5, v8, v2, v10}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/Rvn;->A08:LX/20w;

    iget-boolean v2, v2, LX/20w;->element:Z

    if-nez v2, :cond_1

    iget-object v2, v4, LX/Rvn;->A06:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/Prq;->A00(LX/Prq;Ljava/lang/String;J)V

    return-void

    :cond_1
    iget-object v2, v3, LX/Prq;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QwH;

    iget-object v7, v4, LX/Rvn;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v4, LX/Rvn;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/Rvn;->A04:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_0
    iget-object v11, v4, LX/Rvn;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/Prq;->A03()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v15, v4, LX/Rvn;->A01:J

    const/4 v14, 0x0

    new-instance v6, LX/UQq;

    move-object v13, v10

    invoke-direct/range {v6 .. v17}, LX/UQq;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v5, v4, LX/Rvn;->A06:Ljava/lang/String;

    const/4 v10, 0x3

    new-instance v4, LX/POE;

    move-wide v11, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, LX/POE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v6, v4}, LX/QwH;->A00(LX/UQq;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/16 v17, 0x0

    goto :goto_0
.end method
