.class public final LX/fDF;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/fDF;->$t:I

    iput-object p1, p0, LX/fDF;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/fDF;)V
    .locals 1

    iput-object p0, p1, LX/fDF;->A02:Ljava/lang/Object;

    iget p0, p1, LX/fDF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/fDF;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/fDF;->$t:I

    invoke-static {p1, p0}, LX/fDF;->A01(Ljava/lang/Object;LX/fDF;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fDF;->A03:Ljava/lang/Object;

    check-cast v1, LX/fBP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/fBP;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/fDF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-static {v0, p0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/fDF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadSummaryMergeUtil$Merger;->A02(LX/cP1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/fDF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A09(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/fDF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0A(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/fDF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    invoke-static {v0, p0}, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A01(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/fDF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;

    invoke-static {v0, p0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;->A01(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/messenger/MessengerNudityProtectionODMLInferencing;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/fDF;->A03:Ljava/lang/Object;

    check-cast v1, LX/cRu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/cRu;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
