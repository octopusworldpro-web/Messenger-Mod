.class public final LX/RPe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RPe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/RF5;LX/RPe;Z)LX/RKa;
    .locals 13

    move-object/from16 v0, p4

    iget-object v5, v0, LX/RF5;->A06:LX/Pup;

    iget-object v4, v0, LX/RF5;->A05:LX/PsX;

    iget v8, v0, LX/RF5;->A00:I

    iget v9, v0, LX/RF5;->A02:I

    iget v10, v0, LX/RF5;->A01:I

    iget v11, v0, LX/RF5;->A04:I

    iget v12, v0, LX/RF5;->A03:I

    move-object/from16 v0, p5

    iget-object v2, v0, LX/RPe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001d

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    move-object v3, p2

    invoke-static {v0, p2, v1}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v0, LX/RKa;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p3

    move/from16 p0, p6

    invoke-direct/range {v0 .. v13}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;)V
    .locals 18

    const v0, 0x140dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    const-string v0, "search"

    invoke-virtual {v1, v0}, LX/BnC;->A0G(Ljava/lang/String;)V

    move-object/from16 v6, p3

    iget-object v2, v6, LX/QvB;->A00:Landroid/content/Context;

    iget-object v3, v6, LX/QvB;->A05:LX/0Wk;

    if-eqz v3, :cond_2

    const/4 v14, 0x0

    new-instance v16, LX/ROB;

    invoke-direct/range {v16 .. v16}, LX/ROB;-><init>()V

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v11

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Q:Landroid/net/Uri;

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x45fd

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p0

    iget-object v12, v8, LX/RPe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/Rke;

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v10}, LX/Rke;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;LX/RPe;J)V

    invoke-static {v4}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/Qkk;->A05:LX/Qkk;

    :goto_0
    move-object v15, v1

    invoke-static/range {v11 .. v17}, LX/ROB;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;LX/QVd;LX/SYy;LX/ROB;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v13, LX/Qkk;->A06:LX/Qkk;

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method
