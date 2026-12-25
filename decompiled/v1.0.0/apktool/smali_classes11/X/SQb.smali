.class public final LX/SQb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/SQb;->$t:I

    iput-object p5, p0, LX/SQb;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/SQb;->A04:Ljava/lang/Object;

    iput p1, p0, LX/SQb;->A00:I

    iput-object p4, p0, LX/SQb;->A03:Ljava/lang/Object;

    iput p2, p0, LX/SQb;->A01:I

    iput-object p7, p0, LX/SQb;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/ROw;I)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    iput v1, p0, LX/SQb;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p2, p0, LX/SQb;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/SQb;->A00:I

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/SQb;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/SQb;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput v1, p0, LX/SQb;->A01:I

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/SQb;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/SQb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/SQb;->A05:Ljava/lang/Object;

    check-cast v6, LX/TbA;

    iget-object v5, p0, LX/SQb;->A04:Ljava/lang/Object;

    check-cast v5, LX/VYy;

    iget v4, p0, LX/SQb;->A00:I

    iget-object v3, p0, LX/SQb;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget v2, p0, LX/SQb;->A01:I

    iget-object v1, p0, LX/SQb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v5, :cond_0

    invoke-static {v3, v1, v2}, LX/TbA;->A06(LX/2qU;Ljava/util/List;I)LX/Tua;

    move-result-object v2

    iget-object v1, v6, LX/TbA;->A00:Landroid/os/Handler;

    new-instance v0, LX/VE7;

    invoke-direct {v0, v6, v2, v5, v4}, LX/VE7;-><init>(LX/TbA;LX/Tua;Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/View;

    :goto_2
    iget-object v5, p0, LX/SQb;->A03:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, p1, :cond_1

    iget-object v0, p0, LX/SQb;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eq v0, v3, :cond_5

    :cond_1
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/SQb;->A05:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v2, p0, LX/SQb;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/SQb;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object p1, v5, LX/2yF;->element:Ljava/lang/Object;

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/SQb;->A05:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/SQb;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_4
    iput-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_5
    if-eqz p1, :cond_6

    iget v0, p0, LX/SQb;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    if-eqz v3, :cond_0

    iget v0, p0, LX/SQb;->A01:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    move-object v3, v4

    goto :goto_2

    :cond_9
    move-object v3, v4

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/SQb;->A04:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/SQb;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    iget-object v4, p0, LX/SQb;->A05:Ljava/lang/Object;

    check-cast v4, LX/ROw;

    iget-object v0, v4, LX/ROw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x10810bc8

    const-string v0, "loaded_from_network"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/ROw;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    iget-object v3, p0, LX/SQb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "rtr_sp_end"

    invoke-virtual {v1, v3, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/ROw;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RL2;

    iget v0, p0, LX/SQb;->A01:I

    invoke-virtual {v1, v0}, LX/RL2;->A01(I)V

    iget-object v0, v4, LX/ROw;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81062600092e73L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/ROw;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    invoke-virtual {v0, v3}, LX/RR6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/SQb;->A05:Ljava/lang/Object;

    check-cast v1, LX/TbA;

    iget-object v2, p0, LX/SQb;->A04:Ljava/lang/Object;

    check-cast v2, LX/VYy;

    iget v4, p0, LX/SQb;->A00:I

    iget-object v0, p0, LX/SQb;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    iget v5, p0, LX/SQb;->A01:I

    iget-object v3, p0, LX/SQb;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {v0 .. v5}, LX/TbA;->A07(LX/2qU;LX/TbA;LX/VYy;Ljava/util/List;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
