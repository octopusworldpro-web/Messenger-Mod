.class public final LX/PtG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vau;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/PtG;->$t:I

    iput-object p1, p0, LX/PtG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl0()V
    .locals 7

    iget v0, p0, LX/PtG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/9gc;

    invoke-static {v0}, LX/9gc;->A00(LX/9gc;)LX/PtM;

    move-result-object v5

    iget-object v6, v0, LX/9gc;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    invoke-static {v5}, LX/PtM;->A00(LX/PtM;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v3, v5, LX/PtM;->A0B:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v0, v0, LX/cP0;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Puf;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/PtM;->A04:Z

    invoke-static {v5, v1, v2}, LX/PtM;->A01(LX/PtM;J)V

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v1, v0, LX/cP0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/PtM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRP;

    sget-object v4, LX/L7L;->A02:LX/L7L;

    iget-object v3, v5, LX/PtM;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/PtM;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlM;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bottom_sheet_impression"

    invoke-static {v1, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    sget-object v0, LX/Qn3;->A02:LX/Qn3;

    invoke-static {v0, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-static {v4, v1, v6, v2, v3}, LX/RRP;->A01(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v1, v0, LX/cP0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/PtM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRP;

    sget-object v4, LX/L7L;->A02:LX/L7L;

    iget-object v3, v5, LX/PtM;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/PtM;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlM;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "banner_impression"

    invoke-static {v1, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    sget-object v0, LX/Qn3;->A04:LX/Qn3;

    invoke-static {v0, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-static {v4, v1, v6, v2, v3}, LX/RRP;->A01(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/PtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/9gc;

    invoke-static {v0}, LX/9gc;->A00(LX/9gc;)LX/PtM;

    move-result-object v6

    iget-object v5, v0, LX/9gc;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v6

    :try_start_2
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    invoke-static {v6}, LX/PtM;->A00(LX/PtM;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget-object v3, v6, LX/PtM;->A0B:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v0, v0, LX/cP0;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Puf;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/PtM;->A04:Z

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v2}, LX/PtM;->A02(LX/PtM;Ljava/lang/String;J)V

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v1, v0, LX/cP0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/PtM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRP;

    sget-object v4, LX/L7L;->A01:LX/L7L;

    iget-object v3, v6, LX/PtM;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/PtM;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlM;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "bottom_sheet_impression"

    invoke-static {v1, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    sget-object v0, LX/Qn3;->A02:LX/Qn3;

    invoke-static {v0, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-static {v4, v1, v5, v2, v3}, LX/RRP;->A01(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v1, v0, LX/cP0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/PtM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRP;

    sget-object v4, LX/L7L;->A01:LX/L7L;

    iget-object v3, v6, LX/PtM;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/PtM;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlM;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "banner_impression"

    invoke-static {v1, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    sget-object v0, LX/Qn3;->A04:LX/Qn3;

    invoke-static {v0, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-static {v4, v1, v5, v2, v3}, LX/RRP;->A01(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/PtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/9gp;

    invoke-static {v0}, LX/9gp;->A01(LX/9gp;)LX/1Ab;

    invoke-static {v0}, LX/9gp;->A00(LX/9gp;)I

    invoke-virtual {v0}, LX/9gp;->A0F()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/PtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/ANr;

    invoke-static {v0}, LX/ANr;->A00(LX/ANr;)LX/AN0;

    move-result-object v0

    invoke-virtual {v0}, LX/AN0;->A01()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
