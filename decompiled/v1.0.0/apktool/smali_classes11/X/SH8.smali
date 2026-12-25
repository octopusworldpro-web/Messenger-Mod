.class public final LX/SH8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PymkRepository$fetchInitialSuggestions$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/3fp;

.field public final synthetic A02:LX/Tpf;

.field public final synthetic A03:LX/3t4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/3fp;LX/Tpf;LX/3t4;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/SH8;->A03:LX/3t4;

    iput-object p1, p0, LX/SH8;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/SH8;->A02:LX/Tpf;

    iput-object p2, p0, LX/SH8;->A01:LX/3fp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v12, p0, LX/SH8;->A03:LX/3t4;

    iget-object v11, p0, LX/SH8;->A02:LX/Tpf;

    const/16 v5, 0x14

    iget-object v10, p0, LX/SH8;->A01:LX/3fp;

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-boolean v0, v12, LX/3t4;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v6, v12, LX/3t4;->A02:Z

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v8

    const/4 v0, 0x7

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x553049f

    const-string v0, "surface"

    invoke-interface {v13, v1, v8, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v1, v8, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v12, LX/3t4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8pp;

    iget-object v0, v12, LX/3t4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, v2

    invoke-static/range {v0 .. v6}, LX/8pp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8pp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/2Tc;

    move-result-object v1

    new-instance v7, LX/Pvm;

    move v9, v6

    invoke-direct/range {v7 .. v13}, LX/Pvm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/3t4;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-static {v7, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
