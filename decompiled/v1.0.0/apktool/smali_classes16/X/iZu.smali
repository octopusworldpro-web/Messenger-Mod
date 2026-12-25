.class public final LX/iZu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $listener:LX/if5;

.field public final synthetic $request:LX/hCW;

.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/facebook/payments/dcp/xapp/controller/IapController;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/hCW;J)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/iZu;->this$0:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iput-object p2, p0, LX/iZu;->$request:LX/hCW;

    iput-wide p3, p0, LX/iZu;->$startTime:J

    iput-object v0, p0, LX/iZu;->$listener:LX/if5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/geS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/gD3;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/iZu;->this$0:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v6, v0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/6a0;

    iget-object v0, p0, LX/iZu;->$request:LX/hCW;

    iget-object v8, v0, LX/hCW;->A00:Ljava/lang/String;

    iget-wide v0, p0, LX/iZu;->$startTime:J

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v6, v2, v2, v3, v1}, LX/6a0;->A01(LX/6a0;LX/hG8;LX/gso;Ljava/lang/Long;Ljava/lang/String;)LX/7cf;

    move-result-object v7

    invoke-virtual {v6, v2}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v1

    iget-object v0, v6, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/hXS;->A07(Ljava/lang/Boolean;)V

    iget-object v5, v1, LX/hXS;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7df

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x43

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v9, 0x8

    :goto_0
    new-instance v4, LX/VUs;

    invoke-direct/range {v4 .. v9}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    instance-of v0, p1, LX/gD4;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/iZu;->this$0:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v6, v0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/6a0;

    iget-object v0, p0, LX/iZu;->$request:LX/hCW;

    iget-object v8, v0, LX/hCW;->A00:Ljava/lang/String;

    iget-wide v0, p0, LX/iZu;->$startTime:J

    check-cast p1, LX/gD4;

    iget-object v4, p1, LX/gD4;->A00:LX/1Jn;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v1, v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {v6, v2, v2, v3, v1}, LX/6a0;->A01(LX/6a0;LX/hG8;LX/gso;Ljava/lang/Long;Ljava/lang/String;)LX/7cf;

    move-result-object v7

    invoke-virtual {v6, v2}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v1

    iget-object v0, v6, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/hXS;->A07(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v4}, LX/hXS;->A04(LX/1Jn;)V

    iget-object v5, v1, LX/hXS;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x41

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/4 v9, 0x7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
