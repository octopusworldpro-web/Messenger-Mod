.class public final LX/S4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/QZU;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    iput-object p3, p0, LX/S4M;->A04:LX/QZU;

    iput-object p1, p0, LX/S4M;->A02:Landroid/content/Context;

    iput-wide p6, p0, LX/S4M;->A00:J

    iput-boolean p10, p0, LX/S4M;->A07:Z

    iput-object p4, p0, LX/S4M;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/S4M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/S4M;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/S4M;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 25

    move-object/from16 v7, p1

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_0

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/ATB;->A02:LX/ATB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PlM;->A0u(LX/ATB;Ljava/lang/String;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/S4M;->A04:LX/QZU;

    iget-object v4, v0, LX/S4M;->A02:Landroid/content/Context;

    iget-wide v15, v0, LX/S4M;->A00:J

    iget-boolean v3, v0, LX/S4M;->A07:Z

    iget-object v13, v0, LX/S4M;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/S4M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/S4M;->A06:Ljava/lang/String;

    iget-wide v0, v0, LX/S4M;->A01:J

    sget-object v6, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const v6, 0xc126

    invoke-static {v2, v6}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/74j;

    const-string v10, "stella_call"

    const/4 v8, 0x0

    const-string v12, "stella"

    const/16 v18, 0x0

    new-instance v6, LX/PqH;

    move-object v11, v8

    move-object v14, v8

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v17, v3

    invoke-direct/range {v6 .. v20}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-static {v13}, LX/RWc;->A01(Ljava/lang/String;)LX/RWc;

    move-result-object v3

    invoke-virtual {v3}, LX/RWc;->A04()V

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-wide/from16 v23, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v24}, LX/QZU;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZU;LX/74j;LX/Pq3;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
