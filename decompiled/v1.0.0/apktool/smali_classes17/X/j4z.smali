.class public final LX/j4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzR;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/Choreographer;

.field public A03:LX/0nX;

.field public A04:LX/kXT;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/reflect/Method;

.field public A07:Ljava/lang/reflect/Method;

.field public A08:Ljava/lang/reflect/Method;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/j4z;Ljava/lang/Exception;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/j4z;->A03:LX/0nX;

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Choreographer reflection failed."

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/j4z;->A0A:Z

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Runnable;)V
    .locals 4

    iget-boolean v0, p0, LX/j4z;->A0A:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v3, p0, LX/j4z;->A07:Ljava/lang/reflect/Method;

    if-nez v3, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/j4z;->A02:Landroid/view/Choreographer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/j4z;->A00(LX/j4z;Ljava/lang/Exception;)V

    return-void

    :cond_1
    return-void
.end method

.method public Ans()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/j4z;->A09:Z

    iget-object v4, p0, LX/j4z;->A05:Ljava/lang/Runnable;

    :try_start_0
    iget-object v3, p0, LX/j4z;->A08:Ljava/lang/reflect/Method;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/j4z;->A02:Landroid/view/Choreographer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/j4z;->A00(LX/j4z;Ljava/lang/Exception;)V

    return-void
.end method

.method public Aqr()V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/j4z;->A09:Z

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/j4z;->A00:J

    :cond_0
    iput-boolean v2, p0, LX/j4z;->A09:Z

    iget-object v0, p0, LX/j4z;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, LX/j4z;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
