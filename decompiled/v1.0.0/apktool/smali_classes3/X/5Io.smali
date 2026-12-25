.class public final LX/5Io;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/5Io;->$t:I

    iput-object p4, p0, LX/5Io;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/5Io;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/5Io;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/5Io;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/5Io;->A01:Ljava/lang/Object;

    check-cast v4, LX/9A0;

    iget-object v0, p0, LX/5Io;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Ve;

    iget-object v1, v0, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/5Io;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/9A0;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/9A0;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9A1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9A1;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/9A1;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/5Io;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/5Io;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, p0, LX/5Io;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/CaS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/5Io;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/5Io;->A00:Ljava/lang/Object;

    check-cast v1, LX/L4W;

    iget-object v0, p0, LX/5Io;->A01:Ljava/lang/Object;

    check-cast v0, LX/1yZ;

    invoke-static {v1, v0, v2}, LX/4PR;->A01(LX/L4W;LX/1yZ;Ljava/util/List;)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/5Io;->A01:Ljava/lang/Object;

    check-cast v5, LX/1yZ;

    iget-object v4, v5, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/4PR;->A01:LX/4PR;

    iget-object v0, p0, LX/5Io;->A02:Ljava/lang/Object;

    check-cast v0, LX/4PP;

    iget-object v1, v0, LX/4PP;->A01:Ljava/util/List;

    iget-object v0, p0, LX/5Io;->A00:Ljava/lang/Object;

    check-cast v0, LX/L4W;

    invoke-virtual {v2, v0, v5, v1}, LX/4PR;->A0F(LX/L4W;LX/1yZ;Ljava/util/List;)LX/2k3;

    move-result-object v2

    :goto_0
    check-cast v2, LX/2k3;

    iget-object v1, v2, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_2

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_4

    check-cast v1, LX/MrG;

    iget v0, v1, LX/MrG;->A00:F

    iget v1, v2, LX/2k3;->A00:F

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/5Io;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/5Io;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/KEi;

    invoke-direct {v1, v0, v2, v5, v3}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_theme_internal_api_typography_call"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
