.class public final LX/V11;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/V11;->$t:I

    iput-object p5, p0, LX/V11;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/V11;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/V11;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/V11;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/3W9;

    iget-object v2, p0, LX/V11;->A02:Ljava/lang/Object;

    check-cast v2, LX/26k;

    invoke-static {p1}, LX/26k;->A0e(LX/3W9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/V11;->A00:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/V11;->A01:Ljava/lang/Object;

    check-cast v0, LX/3jA;

    invoke-static {v0, v2}, LX/26k;->A0f(LX/3jA;LX/26k;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_0
    sget-object v0, LX/TrO;->A03:LX/TrO;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/V11;->A02:Ljava/lang/Object;

    check-cast v1, LX/26k;

    iget-object v0, p0, LX/V11;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/26k;->A0Z(LX/26k;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/TrO;->A02:LX/TrO;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/V11;->A02:Ljava/lang/Object;

    check-cast v2, LX/26k;

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/3W9;

    iget-object v2, p0, LX/V11;->A02:Ljava/lang/Object;

    check-cast v2, LX/26k;

    invoke-static {p1}, LX/26k;->A0e(LX/3W9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/V11;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/26k;->A0Z(LX/26k;Ljava/lang/Object;)V

    :goto_1
    iget-wide v0, p0, LX/V11;->A00:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v1

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/Jnt;

    iget-object v1, p0, LX/V11;->A02:Ljava/lang/Object;

    check-cast v1, LX/UVi;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VhG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VhG;->CZ7()LX/VhF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VhF;->ATC()LX/HsX;

    move-result-object v0

    invoke-static {v0}, LX/J4g;->A00(LX/HsX;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, v1, LX/UVi;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UUE;

    iget-object v2, p0, LX/V11;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, p0, LX/V11;->A00:J

    invoke-static {v2, v0, v1}, LX/UVi;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)LX/U74;

    move-result-object v2

    iget-object v0, v3, LX/UUE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v3, v3, LX/UUE;->A01:Ljava/util/Map;

    monitor-enter v3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v2, v0, v1, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v4

    :cond_4
    const-string v0, "Failed to fetch the thread theme"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/3W3;

    if-eqz p1, :cond_c

    iget-object v2, p0, LX/V11;->A02:Ljava/lang/Object;

    check-cast v2, LX/26k;

    iget-wide v0, p0, LX/V11;->A00:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/V11;->A01:Ljava/lang/Object;

    check-cast v0, LX/3jA;

    invoke-static {v0, v2}, LX/26k;->A0X(LX/3jA;LX/26k;)V

    goto :goto_5

    :cond_6
    iget-object v2, v2, LX/26k;->A0D:LX/26m;

    iget-object v1, p0, LX/V11;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/26m;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/26m;->A03:LX/3jA;

    if-ne v0, v1, :cond_7

    iput-boolean v4, v2, LX/26m;->A07:Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    :goto_4
    monitor-exit v3

    :cond_8
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_b

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_9

    sget-object v4, LX/TrO;->A05:LX/TrO;

    return-object v4

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/TrO;->A04:LX/TrO;

    return-object v4

    :cond_b
    sget-object v4, LX/TrO;->A03:LX/TrO;

    return-object v4

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
