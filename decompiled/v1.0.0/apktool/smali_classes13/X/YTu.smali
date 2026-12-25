.class public final LX/YTu;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/YTu;->$t:I

    iput-object p1, p0, LX/YTu;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p0

    iget v2, p0, LX/YTu;->$t:I

    iput-object p1, p0, LX/YTu;->A03:Ljava/lang/Object;

    iget v1, p0, LX/YTu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YTu;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/YTu;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/4I3;JZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/YTu;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v4, v1

    move v8, v7

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapEngineStepRunner;->A03(LX/Yau;LX/7Sp;LX/4I3;Lkotlin/jvm/functions/Function1;JZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/YTu;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;

    const/4 v0, 0x0

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v0

    move-object v4, v0

    move v8, v7

    invoke-static/range {v0 .. v8}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;->A00(LX/Npe;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapUploadStep;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
