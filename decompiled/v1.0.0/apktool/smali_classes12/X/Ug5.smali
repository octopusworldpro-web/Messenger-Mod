.class public final LX/Ug5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ug5;->$t:I

    iput-object p1, p0, LX/Ug5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 5

    iget v0, p0, LX/Ug5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Ug5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U7F;->A00()V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Ug5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZT;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/PL0;

    invoke-direct {v0, v2, v1}, LX/PL0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Ug5;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaX;

    if-nez p1, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/UaX;->A0M:Z

    iget-boolean v0, v2, LX/UaX;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/UaX;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/UaX;->A03:LX/U3T;

    iget-object v0, v0, LX/U3T;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/UaX;->A02:LX/UbL;

    if-eqz v3, :cond_0

    monitor-enter v3

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/UaX;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UaX;->A0M:Z

    iget-object v0, v2, LX/UaX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/UaX;->A0K:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UaX;->A0K:Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Ug5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Ug5;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iput-boolean p1, v0, LX/T2D;->A0a:Z

    invoke-static {v0}, LX/T2D;->A0Z(LX/T2D;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Ug5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ua6;

    iput-boolean p1, v0, LX/Ua6;->A0H:Z

    invoke-static {v0}, LX/Ua6;->A03(LX/Ua6;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Ug5;->A00:Ljava/lang/Object;

    check-cast v0, LX/P9z;

    invoke-static {v0}, LX/P9z;->A02(LX/P9z;)V

    return-void

    :goto_0
    :try_start_0
    iget-boolean v0, v3, LX/UbL;->A0H:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    iput-boolean v4, v3, LX/UbL;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v3}, LX/UbL;->A03(LX/UbL;)LX/UHt;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/UbL;->A02(LX/U2E;LX/UbL;Lkotlin/jvm/functions/Function1;)LX/UHt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v3

    :try_start_2
    iput-boolean v2, v3, LX/UbL;->A0H:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    monitor-enter v3

    :try_start_3
    iput-boolean v2, v3, LX/UbL;->A0H:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    throw v0

    :goto_1
    monitor-enter v3

    iput-boolean v2, v3, LX/UbL;->A0H:Z

    :cond_3
    :goto_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    sget-object v1, LX/Sld;->A02:LX/Sld;

    const-string v0, "root_detached"

    invoke-virtual {v2, v1, v0}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
