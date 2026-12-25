.class public final LX/3xO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3xO;->$t:I

    iput-object p1, p0, LX/3xO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/3xO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/3W3;->A03:LX/3W3;

    return-object p1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LX/3W3;->A02:LX/3W3;

    return-object p1

    :cond_2
    if-nez v1, :cond_3

    sget-object p1, LX/3W3;->A04:LX/3W3;

    return-object p1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/3xO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Rl;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/2Rl;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/2Rl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_6

    iget-object v3, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, LX/TrN;->A05:LX/TrN;

    return-object p1

    :cond_4
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, LX/TrN;->A04:LX/TrN;

    return-object p1

    :cond_5
    sget-object p1, LX/TrN;->A02:LX/TrN;

    return-object p1

    :cond_6
    sget-object p1, LX/TrN;->A03:LX/TrN;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object p1, LX/3W9;->A05:LX/3W9;

    return-object p1

    :cond_7
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    sget-object p1, LX/3W9;->A04:LX/3W9;

    return-object p1

    :cond_8
    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object p1, LX/3W9;->A03:LX/3W9;

    return-object p1

    :cond_9
    sget-object p1, LX/3W9;->A02:LX/3W9;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
