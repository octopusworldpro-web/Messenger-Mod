.class public final LX/iZs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/iZs;->$t:I

    iput-object p2, p0, LX/iZs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iZs;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/iZs;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iZs;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/6aZ;->A0C:LX/6aZ;

    sget-object v2, LX/hbl;->A00:LX/hbl;

    iget-object v0, p0, LX/iZs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00:LX/6Zt;

    const-string v0, "LOAD_DCPIAP"

    invoke-virtual {v2, v1, v0, p1}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gD4;->A01:LX/6aZ;

    iput-object v0, v1, LX/gD4;->A00:LX/1Jn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/iZs;->A01:Ljava/lang/Object;

    check-cast v1, LX/8yL;

    iget-object v3, v1, LX/8yL;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/iZs;->A00:Ljava/lang/Object;

    check-cast v0, LX/B5k;

    new-instance v2, LX/iHN;

    invoke-direct {v2, v0, v1, p1}, LX/iHN;-><init>(LX/B5k;LX/8yL;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/ies;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iZs;->A01:Ljava/lang/Object;

    check-cast v1, LX/8yL;

    iget-object v3, v1, LX/8yL;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/iZs;->A00:Ljava/lang/Object;

    check-cast v0, LX/B5k;

    new-instance v2, LX/iHO;

    invoke-direct {v2, p1, v0, v1}, LX/iHO;-><init>(LX/ies;LX/B5k;LX/8yL;)V

    :goto_1
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
