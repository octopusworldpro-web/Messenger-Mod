.class public final LX/Rf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "HoistedThreadsLoader"


# instance fields
.field public A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/Rf1;

    const-string v1, "unknown"

    const-string v0, "new_broadcast_flow"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rf7;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rf7;->A03:LX/13Y;

    iput-object p1, p0, LX/Rf7;->A01:Landroid/content/Context;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/SOq;

    invoke-direct {v0, p0, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Rf7;->A04:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Rf7;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v5, LX/5qm;

    invoke-direct {v5, p0}, LX/5qm;-><init>(Landroid/content/Context;)V

    const v0, 0x403b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/Jb1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)LX/Iph;

    move-result-object v4

    sget-object v2, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, p2, LX/Rf7;->A02:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v4, v2, p3, v0, v1}, LX/Iph;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/Executor;Z)LX/2Tc;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Ptc;

    invoke-direct {v0, v1, v5, p5, p4}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/ListenableFuture;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v2, "resultFuture"

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/Rf7;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SHW;

    invoke-direct {v0, p1, p0, p2, p3}, LX/SHW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Rf7;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
