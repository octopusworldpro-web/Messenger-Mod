.class public final LX/hwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iml;


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

.field public final synthetic A01:LX/iml;

.field public final synthetic A02:LX/7sn;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/iml;LX/7sn;)V
    .locals 0

    iput-object p1, p0, LX/hwk;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iput-object p3, p0, LX/hwk;->A02:LX/7sn;

    iput-object p2, p0, LX/hwk;->A01:LX/iml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, p0, LX/hwk;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v5, p0, LX/hwk;->A02:LX/7sn;

    iget-object v4, p0, LX/hwk;->A01:LX/iml;

    invoke-interface {p1}, LX/ipt;->DGD()LX/6ae;

    move-result-object v2

    sget-object v1, LX/6ae;->A0H:LX/6ae;

    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/8C6;

    if-ne v2, v1, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, LX/6Zq;

    iget-object v2, v0, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/6Zq;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_0
    invoke-interface {v4, p1, p2, p3}, LX/iml;->Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V

    :goto_0
    invoke-static {p1, v6, v5, p3}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02(LX/ipt;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/7sn;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    check-cast v0, LX/6Zq;

    iget-object v3, v0, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/6Zq;->A00:J

    const/4 v2, 0x0

    invoke-interface {v3, v0, v1, v7, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x3fd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v0

    invoke-interface {v4, v0, p1, p2, p3}, LX/iml;->FaE(LX/1Jn;LX/ipt;LX/6aZ;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public synthetic Fa4(LX/ipt;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, LX/iml;->Fa3(LX/ipt;LX/6aZ;Ljava/util/Map;)V

    return-void
.end method

.method public FaE(LX/1Jn;LX/ipt;LX/6aZ;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2, p4, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/hwk;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v1, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/8C6;

    if-eqz v1, :cond_0

    invoke-interface {p2}, LX/ipt;->DGD()LX/6ae;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    check-cast v1, LX/6Zq;

    iget-object v3, v1, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v1, LX/6Zq;->A00:J

    const/4 v2, 0x0

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/hwk;->A01:LX/iml;

    invoke-interface {v0, p1, p2, p3, p4}, LX/iml;->FaE(LX/1Jn;LX/ipt;LX/6aZ;Ljava/util/Map;)V

    iget-object v0, p0, LX/hwk;->A02:LX/7sn;

    invoke-static {p2, v5, v0, p4}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02(LX/ipt;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/7sn;Ljava/util/Map;)V

    return-void
.end method
