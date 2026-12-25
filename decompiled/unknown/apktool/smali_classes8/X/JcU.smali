.class public final LX/JcU;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/JcU;->$t:I

    iput-object p1, p0, LX/JcU;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/JcU;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/JcU;->A05:Ljava/lang/Object;

    iget p0, p1, LX/JcU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/JcU;->A00:I

    iget-object v0, p1, LX/JcU;->A06:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/JcU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/JcU;->A01(Ljava/lang/Object;LX/JcU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/hG8;LX/7s2;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/JcU;->A01(Ljava/lang/Object;LX/JcU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A00(LX/6ko;Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/JcU;->A01(Ljava/lang/Object;LX/JcU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/JcU;->A01(Ljava/lang/Object;LX/JcU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/muteng/engine/MutationEngineImpl;->End(LX/4I3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/JcU;->A01(Ljava/lang/Object;LX/JcU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
