.class public final LX/VHS;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/VHS;->$t:I

    iput-object p1, p0, LX/VHS;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v2, p0, LX/VHS;->$t:I

    iput-object p1, p0, LX/VHS;->A07:Ljava/lang/Object;

    iget v1, p0, LX/VHS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHS;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/VHS;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;->A00(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VHS;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/VHS;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v3

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A08(LX/joJ;Ljava/util/List;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/VHS;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
