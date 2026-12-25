.class public final LX/SJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecentThreadsLoader$load$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/Rf6;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rf6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;IZZZZ)V
    .locals 0

    iput-object p2, p0, LX/SJD;->A02:LX/Rf6;

    iput-object p3, p0, LX/SJD;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput p5, p0, LX/SJD;->A00:I

    iput-boolean p6, p0, LX/SJD;->A05:Z

    iput-boolean p7, p0, LX/SJD;->A08:Z

    iput-boolean p8, p0, LX/SJD;->A07:Z

    iput-boolean p9, p0, LX/SJD;->A06:Z

    iput-object p4, p0, LX/SJD;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/SJD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v8, v3, LX/SJD;->A02:LX/Rf6;

    iget-object v0, v8, LX/Rf6;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/Rf6;->A06:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v8, LX/Rf6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81062600072e72L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/SJD;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v8, LX/Rf6;->A00:Landroid/content/Context;

    new-instance v12, LX/5ql;

    invoke-direct {v12, v0}, LX/5ql;-><init>(Landroid/content/Context;)V

    iget v15, v3, LX/SJD;->A00:I

    iget-boolean v2, v3, LX/SJD;->A05:Z

    iget-boolean v1, v3, LX/SJD;->A07:Z

    iget-boolean v0, v3, LX/SJD;->A06:Z

    iget-object v14, v3, LX/SJD;->A04:Ljava/lang/String;

    move/from16 v18, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/5ql;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IZZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054a000649f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v3, LX/SJD;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget v12, v3, LX/SJD;->A00:I

    iget-boolean v11, v3, LX/SJD;->A05:Z

    iget-boolean v10, v3, LX/SJD;->A08:Z

    iget-object v1, v3, LX/SJD;->A04:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, v8, LX/Rf6;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Y3;

    sget-object v9, LX/1Cr;->A0K:LX/1Cr;

    sget-object v4, LX/24n;->A02:LX/24n;

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v9}, LX/6Y3;->A05(LX/4Uc;LX/24n;LX/6Y3;LX/1Cr;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget-object v0, LX/6YH;->A02:LX/6YH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x446f

    invoke-static {v13, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Rr;

    invoke-static {}, LX/1F7;->A00()I

    move-result v0

    invoke-virtual {v2, v4, v9, v0}, LX/2Rr;->A03(LX/24n;LX/1Cr;I)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    move-object v13, v1

    move v14, v12

    move v15, v11

    move/from16 v16, v10

    move-object v10, v8

    move-object v11, v0

    move-object v12, v5

    invoke-static/range {v10 .. v16}, LX/Rf6;->A00(LX/Rf6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;IZZ)V

    :goto_0
    invoke-virtual {v6, v5}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_1
    iget-object v0, v8, LX/Rf6;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/eQR;

    invoke-direct {v2, v13}, LX/eQR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/RfS;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/RfS;-><init>(LX/Rf6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;IZZ)V

    iput-object v0, v2, LX/eQR;->A03:LX/SYm;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v0, LX/Rto;

    invoke-direct {v0, v8, v2, v5, v1}, LX/Rto;-><init>(LX/Rf6;LX/eQR;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iput-object v0, v2, LX/eQR;->A06:LX/fKd;

    iget-object v0, v2, LX/eQR;->A09:LX/1Cr;

    if-eq v9, v0, :cond_2

    iput-object v9, v2, LX/eQR;->A09:LX/1Cr;

    invoke-static {v2, v3}, LX/eQR;->A08(LX/eQR;Z)V

    :cond_2
    sget-object v0, LX/Rf6;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v4, v7, v7, v7}, LX/e1f;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/24n;IZZ)LX/e1f;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/eQR;->A09(LX/e1f;)V

    goto :goto_0
.end method
