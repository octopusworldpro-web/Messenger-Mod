.class public final LX/52W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/52W;->$t:I

    iput-object p4, p0, LX/52W;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/52W;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/52W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/52W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/52W;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    iget-object v0, p0, LX/52W;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iget-object v3, p0, LX/52W;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    invoke-static {p1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    new-instance v1, LX/1nS;

    invoke-direct {v1, v0, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iput-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    const/4 v6, 0x1

    instance-of v0, p2, LX/52z;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/52z;

    iget v1, v0, LX/52z;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/52z;

    iget v2, v5, LX/52z;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/52z;->A00:I

    :goto_1
    iget-object v1, v5, LX/52z;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/52z;->A00:I

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_6

    if-ne v0, v4, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v5, LX/52z;

    invoke-direct {v5, p0, p2, v6}, LX/52z;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/52W;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/52W;->A01:Ljava/lang/Object;

    check-cast v2, LX/3HT;

    const/4 v1, 0x0

    iget-object v0, p0, LX/52W;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/52z;->A01:Ljava/lang/Object;

    iput v6, v5, LX/52z;->A00:I

    invoke-static {v2, v5, v0, v6, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v3, v5, LX/52z;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, LX/52z;->A01:Ljava/lang/Object;

    iput v4, v5, LX/52z;->A00:I

    invoke-interface {v3, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_1
    iget-object v4, p0, LX/52W;->A02:Ljava/lang/Object;

    check-cast v4, LX/8vH;

    iget-object v2, p0, LX/52W;->A00:Ljava/lang/Object;

    check-cast v2, LX/8vI;

    iget-object v1, p0, LX/52W;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v2, LX/8vI;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/8vI;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, v2, LX/8vI;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9SE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/9SE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/9SE;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/8vH;->A04(LX/8vH;)V

    if-nez v3, :cond_9

    invoke-static {v4}, LX/8vH;->A03(LX/8vH;)V

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
