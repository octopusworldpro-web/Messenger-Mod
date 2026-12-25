.class public final LX/RQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/fHm;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:LX/6OY;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ImageUploader"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/RQA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQA;->A03:LX/13Y;

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iput-object v0, p0, LX/RQA;->A02:LX/6OY;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Ns4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v2

    const/16 v4, 0x45fe

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {p1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/RQA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/QO8;

    invoke-direct {v1, v0, p2, p0, v3}, LX/QO8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v4}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/34A;

    if-nez v6, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0x3004e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    invoke-static {}, LX/PlM;->A0G()LX/Psi;

    move-result-object v7

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/Psj;->A02:LX/Psj;

    const/16 v0, 0x162

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-virtual {v7, v2, v3, v1, v0}, LX/Psi;->A07(LX/Psj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    iput-object p1, p0, LX/RQA;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x3

    new-instance v1, LX/Ptc;

    move-object/from16 v2, p6

    invoke-direct {v1, v0, p5, p4, v2}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p1

    :try_start_1
    invoke-static {v4}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v5, LX/SIn;

    move-object v8, p3

    invoke-direct/range {v5 .. v12}, LX/SIn;-><init>(LX/34A;LX/Psi;LX/Ns4;LX/13Y;LX/RQA;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v4}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, p1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
