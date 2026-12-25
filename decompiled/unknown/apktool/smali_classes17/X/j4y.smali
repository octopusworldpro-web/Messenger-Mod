.class public final LX/j4y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TouchCallbackTimingSource$frameCallback$1"


# instance fields
.field public final synthetic A00:LX/j4z;


# direct methods
.method public constructor <init>(LX/j4z;)V
    .locals 0

    iput-object p1, p0, LX/j4y;->A00:LX/j4z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/j4y;->A00:LX/j4z;

    :try_start_0
    iget-object v2, v6, LX/j4z;->A06:Ljava/lang/reflect/Method;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v6, LX/j4z;->A02:Landroid/view/Choreographer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_1
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/j4z;->A00(LX/j4z;Ljava/lang/Exception;)V

    const-wide/16 v4, 0x0

    :goto_1
    iget-wide v7, v6, LX/j4z;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    iput-wide v4, v6, LX/j4z;->A00:J

    iput-wide v4, v6, LX/j4z;->A01:J

    :goto_2
    iget-object v0, v6, LX/j4z;->A05:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, LX/j4z;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-wide v0, v6, LX/j4z;->A01:J

    sub-long v2, v4, v0

    iput-wide v4, v6, LX/j4z;->A01:J

    iget-object v0, v6, LX/j4z;->A04:LX/kXT;

    long-to-int v1, v2

    iget-object v0, v0, LX/kXT;->A02:LX/kyP;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v1}, LX/kyP;->FDK(I)V

    goto :goto_2
.end method
