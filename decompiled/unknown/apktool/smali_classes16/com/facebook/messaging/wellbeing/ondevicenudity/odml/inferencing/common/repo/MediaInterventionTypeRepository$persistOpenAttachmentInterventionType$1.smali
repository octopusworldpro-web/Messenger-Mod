.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1"
    f = "MediaInterventionTypeRepository.kt"
    l = {
        0x2e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attachmentId:Ljava/lang/String;

.field public final synthetic $interventionType:I

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;

.field public final synthetic $threadKey:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->this$0:Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;

    iput-wide p8, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$threadKey:J

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$messageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$attachmentId:Ljava/lang/String;

    iput p7, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$interventionType:I

    iput-object p5, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->this$0:Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;

    iget-wide v8, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$threadKey:J

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$messageId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$attachmentId:Ljava/lang/String;

    iget v7, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$interventionType:I

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;-><init>(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v6, p0

    iget v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->this$0:Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;

    iget-wide v8, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$threadKey:J

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$messageId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$attachmentId:Ljava/lang/String;

    iget v7, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$interventionType:I

    iput v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->label:I

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;->A00(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/gVZ;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    move-exception v2

    const-string/jumbo v1, "persistOpenAttachmentInterventionType: failed"

    const-string v0, "MediaInterventionTypeRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository$persistOpenAttachmentInterventionType$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
