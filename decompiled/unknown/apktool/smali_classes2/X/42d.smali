.class public final LX/42d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedQueue$queueTaskLocked$1"


# instance fields
.field public final synthetic A00:LX/2xi;

.field public final synthetic A01:LX/2xN;

.field public final synthetic A02:Ljava/util/concurrent/RejectedExecutionException;


# direct methods
.method public constructor <init>(LX/2xi;LX/2xN;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/42d;->A00:LX/2xi;

    iput-object p2, p0, LX/42d;->A01:LX/2xN;

    iput-object p3, p0, LX/42d;->A02:Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/42d;->A00:LX/2xi;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContextAware;->contextCleanup()V

    iget-object v2, p0, LX/42d;->A01:LX/2xN;

    iget-object v0, v2, LX/2xN;->A03:LX/4r4;

    if-eqz v0, :cond_0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v1 .. v10}, LX/2xN;->A00(LX/2xi;LX/2xN;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_0
    iget-object v2, p0, LX/42d;->A02:Ljava/util/concurrent/RejectedExecutionException;

    const-string v1, "Combined Async RejectedExecutionException"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/7I1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
