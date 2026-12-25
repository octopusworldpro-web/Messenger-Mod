.class public final LX/PCs;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCs;->$t:I

    iput-object p1, p0, LX/PCs;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PCs;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PCs;->A01:Ljava/lang/Object;

    iget p0, p1, LX/PCs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PCs;->A00:I

    iget-object v0, p1, LX/PCs;->A03:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PCs;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PCs;->A01(Ljava/lang/Object;LX/PCs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->Fut(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PCs;->A01(Ljava/lang/Object;LX/PCs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;LX/4I3;)LX/1Lj;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PCs;->A01(Ljava/lang/Object;LX/PCs;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0A(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PCs;->A01(Ljava/lang/Object;LX/PCs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKx;

    invoke-virtual {v0, p0}, LX/RKx;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PCs;->A01(Ljava/lang/Object;LX/PCs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKx;

    invoke-virtual {v0, p0}, LX/RKx;->A03(LX/4I3;)Ljava/lang/Object;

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
