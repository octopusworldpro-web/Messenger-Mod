.class public final LX/S4U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/RBo;

.field public final synthetic A06:LX/QZU;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZ)V
    .locals 1

    iput-object p4, p0, LX/S4U;->A06:LX/QZU;

    iput-object p1, p0, LX/S4U;->A03:Landroid/content/Context;

    iput-object p8, p0, LX/S4U;->A0A:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/S4U;->A0B:Z

    iput-object p5, p0, LX/S4U;->A09:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/S4U;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/S4U;->A0D:Z

    iput-object p2, p0, LX/S4U;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S4U;->A05:LX/RBo;

    iput-object p6, p0, LX/S4U;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/S4U;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/S4U;->A00:J

    iput-wide p11, p0, LX/S4U;->A02:J

    iput-wide p13, p0, LX/S4U;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/S4U;->A06:LX/QZU;

    iget-object v5, v0, LX/S4U;->A03:Landroid/content/Context;

    iget-object v12, v0, LX/S4U;->A0A:Ljava/util/List;

    iget-boolean v4, v0, LX/S4U;->A0B:Z

    iget-object v9, v0, LX/S4U;->A09:Ljava/lang/String;

    iget-boolean v3, v0, LX/S4U;->A0C:Z

    iget-boolean v2, v0, LX/S4U;->A0D:Z

    iget-object v6, v0, LX/S4U;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/S4U;->A05:LX/RBo;

    iget-object v10, v0, LX/S4U;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/S4U;->A07:Ljava/lang/String;

    iget-wide v13, v0, LX/S4U;->A00:J

    iget-wide v15, v0, LX/S4U;->A02:J

    iget-wide v0, v0, LX/S4U;->A01:J

    move/from16 v21, v2

    move/from16 v19, v4

    move/from16 v20, v3

    move-wide/from16 v17, v0

    invoke-static/range {v5 .. v21}, LX/QZU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RBo;LX/QZU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "StartCallRequestHandler"

    const-string v1, "Audio permission denied by user"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/S4U;->A05:LX/RBo;

    iget-object v3, v0, LX/S4U;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/S4U;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/S4U;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v2, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v7}, LX/RBo;->A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0V:LX/Qlx;

    invoke-static {v0}, LX/RX9;->A06(LX/Qlx;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
