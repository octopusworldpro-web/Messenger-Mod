.class public final LX/89I;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/89I;->$t:I

    iput-object p1, p0, LX/89I;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/89I;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/89I;->A04:Ljava/lang/Object;

    iget p0, p1, LX/89I;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/89I;->A00:I

    iget-object v0, p1, LX/89I;->A06:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/89I;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/89I;->A01(Ljava/lang/Object;LX/89I;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/89I;->A01(Ljava/lang/Object;LX/89I;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A05(LX/Iq2;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/89I;->A01(Ljava/lang/Object;LX/89I;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/gating/HomebaseAccountCapabilityState;->A01(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/89I;->A01(Ljava/lang/Object;LX/89I;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/82P;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/89I;->A01(Ljava/lang/Object;LX/89I;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;->A01(LX/4I3;LX/5m8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
