.class public final LX/i9u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/hQD;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:LX/j4H;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/2yF;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eq v0, p1, :cond_0

    invoke-static {v0, p1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, LX/i9u;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/i9u;->A0C:Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/i9u;->A01:LX/hQD;

    invoke-virtual {v0}, LX/hQD;->A02()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/i9u;->A00(LX/2yF;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/i9u;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/i9u;->A00(LX/2yF;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/i9u;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v0}, LX/i9u;->A00(LX/2yF;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_3
    iget-object v0, p0, LX/i9u;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, LX/i9u;->A00(LX/2yF;Ljava/lang/Throwable;)V

    :goto_3
    iget-boolean v0, p0, LX/i9u;->A0D:Z

    if-eqz v0, :cond_0

    :try_start_4
    iget-object v0, p0, LX/i9u;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v0}, LX/i9u;->A00(LX/2yF;Ljava/lang/Throwable;)V

    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/i9u;->A0D:Z

    :cond_0
    :try_start_5
    iget-object v0, p0, LX/i9u;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v1, v0}, LX/i9u;->A00(LX/2yF;Ljava/lang/Throwable;)V

    :goto_5
    :try_start_6
    iget-object v0, p0, LX/i9u;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, v0}, LX/i9u;->A00(LX/2yF;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/i9u;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
