.class public final LX/5tk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    const-class v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;

    new-instance v11, LX/1RH;

    invoke-direct {v11, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-class v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    new-instance v2, LX/1RH;

    invoke-direct {v2, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;

    new-instance v3, LX/1RH;

    invoke-direct {v3, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope;

    new-instance v4, LX/1RH;

    invoke-direct {v4, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope;

    new-instance v5, LX/1RH;

    invoke-direct {v5, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope;

    new-instance v6, LX/1RH;

    invoke-direct {v6, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope;

    new-instance v7, LX/1RH;

    invoke-direct {v7, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope;

    new-instance v8, LX/1RH;

    invoke-direct {v8, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;

    new-instance v9, LX/1RH;

    invoke-direct {v9, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope;

    new-instance v10, LX/1RH;

    invoke-direct {v10, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    filled-new-array/range {v2 .. v10}, [LX/Pkr;

    move-result-object v13

    sget-object v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope$$serializer;

    sget-object v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope$$serializer;

    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope$$serializer;

    sget-object v4, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope$$serializer;

    sget-object v5, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope$$serializer;

    sget-object v6, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope$$serializer;

    sget-object v7, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope$$serializer;

    sget-object v8, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;

    sget-object v9, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope$$serializer;

    filled-new-array/range {v1 .. v9}, [LX/cHm;

    move-result-object v14

    new-array v12, v0, [Ljava/lang/annotation/Annotation;

    const-string v10, "com.facebook.messaging.modularsync.models.delta.DeltaEnvelope"

    new-instance v9, LX/5uO;

    invoke-direct/range {v9 .. v14}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v9
.end method
