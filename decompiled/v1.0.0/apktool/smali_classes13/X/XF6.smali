.class public final LX/XF6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XDS;

.field public A01:LX/abu;

.field public A02:LX/0T4;


# direct methods
.method public static final A00(LX/XDS;LX/XF6;Z)V
    .locals 6

    monitor-enter p1

    :try_start_0
    iget-object v5, p1, LX/XF6;->A00:LX/XDS;

    iget-object v0, p1, LX/XF6;->A01:LX/abu;

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v1, v0, LX/abu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    move-object v5, v3

    move-object v1, v3

    const/4 v4, 0x1

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v5, :cond_1

    const/4 v0, 0x4

    new-instance v2, LX/VQ6;

    invoke-direct {v2, v5, p0, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/XDS;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/XDS;

    invoke-direct {v0, v2, v1}, LX/XDS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, LX/XF6;->A00:LX/XDS;

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    sget-object v1, LX/Wih;->A02:LX/Wih;

    :goto_0
    iput-object p0, p1, LX/XF6;->A00:LX/XDS;

    goto :goto_3

    :goto_1
    move-object v5, v3

    move-object v1, v3

    :goto_2
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p1

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/XDS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v4, :cond_5

    if-eqz v2, :cond_6

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, LX/XF6;->A00:LX/XDS;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    iput-object v3, p1, LX/XF6;->A00:LX/XDS;

    iget-object v1, p1, LX/XF6;->A01:LX/abu;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/abu;->A00:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    move-object p0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit p1

    if-eqz p0, :cond_6

    :cond_5
    iget-object v0, p0, LX/XDS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
