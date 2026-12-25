.class public final LX/Uje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Uje;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Uje;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Uje;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 6

    iget v0, p0, LX/Uje;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Uje;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/Vj1;

    invoke-interface {v2}, LX/Vj1;->Dx4()LX/VkB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/Vj1;->Dx4()LX/VkB;

    move-result-object v0

    invoke-interface {v0}, LX/VkB;->E9d()LX/Viz;

    move-result-object v1

    invoke-interface {v2}, LX/Vj1;->Dx4()LX/VkB;

    move-result-object v0

    invoke-interface {v0}, LX/VkB;->E9s()LX/Vj0;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Viz;->AEE()LX/5Lw;

    move-result-object v1

    invoke-interface {v0}, LX/Vj0;->ATD()LX/5M1;

    move-result-object v0

    invoke-static {v1, v0}, LX/4U3;->A00(LX/5Lw;LX/5M1;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, LX/Uje;->A01:Ljava/lang/Object;

    check-cast v2, LX/4sp;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Uje;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/4sp;->A01(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Uje;->A00:Ljava/lang/Object;

    check-cast v0, LX/4U3;

    iget-object v3, p0, LX/Uje;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v0, v0, LX/4U3;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e38b3

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Uje;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/Viy;

    invoke-interface {v1}, LX/Viy;->Dx2()LX/Vkc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/Viy;->Dx2()LX/Vkc;

    move-result-object v0

    invoke-interface {v0}, LX/Vkc;->E9c()LX/Vix;

    move-result-object v5

    invoke-interface {v0}, LX/Vkc;->Biz()LX/Viv;

    move-result-object v2

    invoke-interface {v0}, LX/Vkc;->Cjz()LX/Viw;

    move-result-object v4

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    sget-object v0, LX/UJm;->A02:LX/UJm;

    invoke-interface {v5}, LX/Vix;->AEE()LX/5Lw;

    move-result-object v1

    invoke-interface {v2}, LX/Viv;->ATD()LX/5M1;

    move-result-object v0

    invoke-static {v1, v0}, LX/4U3;->A00(LX/5Lw;LX/5M1;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v2

    invoke-interface {v5}, LX/Vix;->AEE()LX/5Lw;

    move-result-object v1

    invoke-interface {v4}, LX/Viw;->ATD()LX/5M1;

    move-result-object v0

    invoke-static {v1, v0}, LX/4U3;->A00(LX/5Lw;LX/5M1;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    new-instance v1, LX/UJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UJm;->A00:Lcom/facebook/zero/common/ZeroToken;

    iput-object v0, v1, LX/UJm;->A01:Lcom/facebook/zero/common/ZeroToken;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/UJm;->A02:LX/UJm;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
