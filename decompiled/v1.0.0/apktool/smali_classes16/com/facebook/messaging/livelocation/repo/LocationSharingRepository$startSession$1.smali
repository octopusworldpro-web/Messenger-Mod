.class public final Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.livelocation.repo.LocationSharingRepository$startSession$1"
    f = "LocationSharingRepository.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $expirationTimestampMs:J

.field public final synthetic $geoTimestampMs:J

.field public final synthetic $latitude:D

.field public final synthetic $longitude:D

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;

.field public final synthetic $startTimestampMs:J

.field public final synthetic $threadKey:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DDJJJJ)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iput-wide p9, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$threadKey:J

    iput-wide p5, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$latitude:D

    iput-wide p7, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$longitude:D

    iput-wide p11, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$geoTimestampMs:J

    iput-wide p13, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$startTimestampMs:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$expirationTimestampMs:J

    iput-object p3, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-wide v9, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$threadKey:J

    iget-wide v5, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$latitude:D

    iget-wide v7, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$longitude:D

    iget-wide v11, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$geoTimestampMs:J

    iget-wide v13, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$startTimestampMs:J

    iget-wide v15, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$expirationTimestampMs:J

    iget-object v3, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v16}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;-><init>(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DDJJJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v2, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->label:I

    const-string v4, "LocationSharingRepository"

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-wide v11, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$threadKey:J

    iget-wide v7, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$latitude:D

    iget-wide v9, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$longitude:D

    iget-wide v13, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$geoTimestampMs:J

    iget-wide v15, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$startTimestampMs:J

    iget-wide v2, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$expirationTimestampMs:J

    iput v0, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->label:I

    move-wide/from16 v17, v2

    invoke-static/range {v5 .. v18}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A02(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;LX/4I3;DDJJJJ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-object v2, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$threadKey:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVy;->A02:LX/gVy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    iget-object v0, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-object v2, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$threadKey:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-wide v11, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$threadKey:J

    iget-object v7, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    const/16 v0, 0x97

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    const/16 v0, 0x82

    new-instance v10, LX/Mnf;

    invoke-direct {v10, v0}, LX/Mnf;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->this$0:Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-object v2, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$threadKey:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "startSession: failed"

    invoke-static {v4, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository$startSession$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
