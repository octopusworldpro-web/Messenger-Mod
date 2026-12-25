.class public final LX/SQP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $adapter:LX/AKv;

.field public final synthetic $attachmentPreviewLayout:LX/935;

.field public final synthetic $composerContextRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $composerSendBarRedesignEnabled:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasText:Z

.field public final synthetic $hdStickyToggleCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $lastBatch:LX/Pt5;

.field public final synthetic $loggingIdGenerator:LX/BRS;

.field public final synthetic $messageType:LX/AFV;

.field public final synthetic $multiModalMessageMetadataMap:Ljava/util/Map;

.field public final synthetic $sendSpeedLogger:LX/8Fz;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $traceType:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/Pt5;LX/AKv;LX/8Fz;LX/AFV;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object p9, p0, LX/SQP;->$composerContextRef:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/SQP;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SQP;->$lastBatch:LX/Pt5;

    iput-object p5, p0, LX/SQP;->$adapter:LX/AKv;

    iput-object p8, p0, LX/SQP;->$loggingIdGenerator:LX/BRS;

    iput p12, p0, LX/SQP;->$traceType:I

    iput-object p10, p0, LX/SQP;->$multiModalMessageMetadataMap:Ljava/util/Map;

    iput-object p6, p0, LX/SQP;->$sendSpeedLogger:LX/8Fz;

    iput-object p11, p0, LX/SQP;->$hdStickyToggleCallback:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/SQP;->$composerSendBarRedesignEnabled:Z

    iput-object p2, p0, LX/SQP;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, p0, LX/SQP;->$hasText:Z

    iput-object p3, p0, LX/SQP;->$attachmentPreviewLayout:LX/935;

    iput-object p7, p0, LX/SQP;->$messageType:LX/AFV;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v18, p1

    check-cast v18, Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/SQP;->$composerContextRef:Ljava/lang/ref/WeakReference;

    iget-object v8, v7, LX/SQP;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/SQP;->$lastBatch:LX/Pt5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v11, v7, LX/SQP;->$adapter:LX/AKv;

    iget-object v14, v7, LX/SQP;->$loggingIdGenerator:LX/BRS;

    iget v4, v7, LX/SQP;->$traceType:I

    iget-object v3, v7, LX/SQP;->$multiModalMessageMetadataMap:Ljava/util/Map;

    iget-object v12, v7, LX/SQP;->$sendSpeedLogger:LX/8Fz;

    iget-object v2, v7, LX/SQP;->$hdStickyToggleCallback:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v7, LX/SQP;->$composerSendBarRedesignEnabled:Z

    iget-object v9, v7, LX/SQP;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v5, v7, LX/SQP;->$hasText:Z

    iget-object v0, v7, LX/SQP;->$attachmentPreviewLayout:LX/935;

    iget-boolean v0, v0, LX/935;->A03:Z

    iget-object v13, v7, LX/SQP;->$messageType:LX/AFV;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/76e;

    if-eqz v10, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move/from16 v21, v4

    move/from16 v22, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-static/range {v8 .. v22}, LX/PsL;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/AKv;LX/8Fz;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
