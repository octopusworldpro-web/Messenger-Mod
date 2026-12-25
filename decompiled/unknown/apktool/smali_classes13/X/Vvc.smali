.class public final LX/Vvc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5XB;I)V
    .locals 0

    iput p2, p0, LX/Vvc;->$t:I

    iput-object p1, p0, LX/Vvc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Gj3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Vvc;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Vv7;

    iget-object v0, p1, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ykq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ykq;->C1D()LX/Ykp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ykp;->C9r()LX/Yko;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yko;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ykn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ykn;->Dbq()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v1, "PROFILE_PHOTO"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p1, LX/5f5;->A05:Ljava/lang/Throwable;

    iget v1, p1, LX/5f5;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    new-instance v6, LX/Wzf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Wzf;->A00:Ljava/lang/Object;

    iput-object v2, v6, LX/Wzf;->A01:Ljava/lang/Throwable;

    iput-boolean v0, v6, LX/Wzf;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/XG9;

    iget-object v2, p1, LX/XG9;->A02:LX/j4H;

    iget-wide v3, p1, LX/XG9;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/XG9;->A01:LX/Vv7;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vv7;

    invoke-static {v0}, LX/Vvd;->A01(LX/Vv7;)LX/VvU;

    move-result-object v6

    instance-of v0, v6, LX/VvW;

    if-eqz v0, :cond_0

    iget-object v7, p1, LX/XG9;->A03:LX/Wd6;

    iget-object v5, v7, LX/Wd6;->A07:LX/Www;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/Www;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v3, v5, LX/Www;->A08:LX/WsH;

    if-eqz v3, :cond_0

    invoke-static {v5, v3, v7}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/Www;->A01:LX/XG8;

    iget-object v1, v2, LX/XG8;->A01:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-virtual {v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0V:LX/0Cn;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0O:LX/0Cn;

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-boolean v0, v3, LX/WsH;->A01:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v4, v2, LX/XG8;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/WqN;

    if-eqz v0, :cond_0

    check-cast v3, LX/WqN;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/WqN;->A00:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    monitor-enter v3

    goto :goto_2

    :cond_3
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/Vv7;

    invoke-static {p1}, LX/Vvd;->A01(LX/Vv7;)LX/VvU;

    move-result-object v6

    return-object v6

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/WqN;->A01:LX/WqM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/WqM;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, LX/WqM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WqM;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/WqM;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/WqN;->A01:LX/WqM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v3

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
