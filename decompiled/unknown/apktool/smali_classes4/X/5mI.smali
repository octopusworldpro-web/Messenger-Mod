.class public final LX/5mI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5mI;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/5mL;->A00:LX/5mL;

    iput-object v0, p0, LX/5mI;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5mI;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 7

    iget-object v3, p0, LX/5mI;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/2Qh;->A03:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    invoke-interface {p1, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1, v2}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    return-object v6

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_3

    sget-object v1, LX/FKH;->A00:LX/FKH;

    invoke-interface {p1, v2}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FKH;->A00(Ljava/lang/String;)LX/Ghs;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {p1, v2}, LX/6qU;->DcU(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_5
    new-instance v0, LX/6tb;

    invoke-direct {v0, v5, v6}, LX/6tb;-><init>(LX/Ghs;Ljava/lang/String;)V

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
