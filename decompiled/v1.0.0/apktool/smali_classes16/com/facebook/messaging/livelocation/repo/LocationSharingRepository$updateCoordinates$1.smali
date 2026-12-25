.class public final Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.livelocation.repo.LocationSharingRepository$updateCoordinates$1"
    f = "LocationSharingRepository.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $geoTimestampMs:J

.field public final synthetic $latitude:D

.field public final synthetic $longitude:D

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $threadKey:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DDJJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iput-wide p10, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$threadKey:J

    iput-object p2, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$sessionId:Ljava/lang/String;

    iput-wide p6, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$latitude:D

    iput-wide p8, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$longitude:D

    iput-wide p12, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$geoTimestampMs:J

    iput-object p4, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-wide v10, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$threadKey:J

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$sessionId:Ljava/lang/String;

    iget-wide v6, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$latitude:D

    iget-wide v8, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$longitude:D

    iget-wide v12, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$geoTimestampMs:J

    iget-object v4, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;-><init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DDJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v5, p0

    iget v1, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->label:I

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
    iget-object v3, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-wide v10, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$threadKey:J

    iget-object v4, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$sessionId:Ljava/lang/String;

    iget-wide v6, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$latitude:D

    iget-wide v8, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$longitude:D

    iget-wide v12, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$geoTimestampMs:J

    iput v0, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->label:I

    invoke-static/range {v3 .. v13}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A00(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;Ljava/lang/String;LX/4I3;DDJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "updateCoordinates: failed"

    const-string v0, "LocationSharingRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$updateCoordinates$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
