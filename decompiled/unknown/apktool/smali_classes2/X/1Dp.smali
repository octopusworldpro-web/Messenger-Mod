.class public final LX/1Dp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadsPrefetcher$fetchInboxThreadList$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1D6;

.field public final synthetic A02:LX/1D7;

.field public final synthetic A03:LX/1Cp;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1D6;LX/1D7;LX/1Cp;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/1Dp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/1Dp;->A03:LX/1Cp;

    iput-object p3, p0, LX/1Dp;->A02:LX/1D7;

    iput-object p2, p0, LX/1Dp;->A01:LX/1D6;

    iput-object p5, p0, LX/1Dp;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(IZ)LX/1F8;
    .locals 11

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/1F8;

    move v6, p0

    move-object v4, v3

    move v7, v5

    move v9, v8

    move v10, v8

    move p0, v8

    invoke-direct/range {v0 .. v12}, LX/1F8;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Dp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/1Du;

    invoke-direct {v2, v0}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v3, LX/1Dp;->A03:LX/1Cp;

    iget-object v7, v3, LX/1Dp;->A02:LX/1D7;

    invoke-static {}, LX/1F7;->A00()I

    move-result v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x101057f00074cd0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/1Dp;->A00(IZ)LX/1F8;

    move-result-object v0

    iget-object v7, v0, LX/1F8;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/1F8;->A05:Ljava/util/List;

    iget-object v9, v0, LX/1F8;->A04:Ljava/util/List;

    iget-object v6, v0, LX/1F8;->A02:Ljava/lang/Long;

    const/4 v13, 0x1

    iget v11, v0, LX/1F8;->A01:I

    iget-boolean v0, v0, LX/1F8;->A0A:Z

    new-instance v5, LX/1F8;

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/1F8;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    :goto_0
    iget-object v0, v3, LX/1Dp;->A01:LX/1D6;

    iget-object v0, v0, LX/1D6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, v3, LX/1Dp;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/1F9;

    invoke-direct {v0, v1, v3}, LX/1F9;-><init>(LX/1Cp;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v2, v0, v5, v4}, LX/1Du;->A00(LX/4IQ;LX/1F8;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/1Cp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    iget-object v0, v0, LX/2HH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2nM;->A00()Z

    move-result v0

    invoke-static {v6, v0}, LX/1Dp;->A00(IZ)LX/1F8;

    move-result-object v5

    iput-object v5, v7, LX/1D7;->A01:LX/1F8;

    goto :goto_0
.end method
