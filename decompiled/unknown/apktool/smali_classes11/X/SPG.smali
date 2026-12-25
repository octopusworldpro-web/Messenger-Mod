.class public final LX/SPG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $adapter:LX/AKv;

.field public final synthetic $c:LX/76e;

.field public final synthetic $ephemeralityType:LX/6vT;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $loggingIdGenerator:LX/BRS;

.field public final synthetic $mediaBatcher:LX/AKw;

.field public final synthetic $messageSendTrigger:Ljava/lang/String;

.field public final synthetic $resources:Ljava/util/List;

.field public final synthetic $sendSpeedLogger:LX/8Fz;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $traceType:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/AKw;LX/AKv;LX/6vT;LX/BRS;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/SPG;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SPG;->$c:LX/76e;

    iput-object p5, p0, LX/SPG;->$adapter:LX/AKv;

    iput-object p4, p0, LX/SPG;->$mediaBatcher:LX/AKw;

    iput-object p9, p0, LX/SPG;->$resources:Ljava/util/List;

    iput-object p8, p0, LX/SPG;->$messageSendTrigger:Ljava/lang/String;

    iput-object p7, p0, LX/SPG;->$loggingIdGenerator:LX/BRS;

    iput p10, p0, LX/SPG;->$traceType:I

    iput-object v0, p0, LX/SPG;->$sendSpeedLogger:LX/8Fz;

    iput-object p6, p0, LX/SPG;->$ephemeralityType:LX/6vT;

    iput-object p2, p0, LX/SPG;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    iget-object v13, v6, LX/SPG;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v6, LX/SPG;->$c:LX/76e;

    iget-object v12, v6, LX/SPG;->$adapter:LX/AKv;

    iget-object v0, v6, LX/SPG;->$mediaBatcher:LX/AKw;

    iget-object v9, v6, LX/SPG;->$resources:Ljava/util/List;

    iget-object v11, v6, LX/SPG;->$messageSendTrigger:Ljava/lang/String;

    iget-object v7, v6, LX/SPG;->$loggingIdGenerator:LX/BRS;

    iget v5, v6, LX/SPG;->$traceType:I

    iget-object v1, v6, LX/SPG;->$sendSpeedLogger:LX/8Fz;

    iget-object v10, v6, LX/SPG;->$ephemeralityType:LX/6vT;

    iget-object v14, v6, LX/SPG;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    invoke-virtual {v0, v9, v4, v4}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v23

    const v0, 0x28233

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/RTN;

    sget-object v8, LX/5iA;->A00:LX/5iA;

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/6vS;

    invoke-direct {v0, v10, v2, v4}, LX/6vS;-><init>(LX/6vT;Ljava/lang/Integer;Z)V

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    sget-object v10, LX/AFY;->A00:LX/AFY;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/AFZ;

    invoke-direct {v0, v2}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/16 v29, 0x1

    filled-new-array {v8, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9}, LX/RVW;->A01(Ljava/util/List;)LX/Prx;

    move-result-object v2

    invoke-static {v2, v13}, LX/AQg;->A01(LX/Prx;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    sget-object v18, LX/AFV;->A04:LX/AFV;

    const/16 v0, 0xd

    new-instance v2, LX/VUa;

    invoke-direct {v2, v1, v13, v0}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/fay;->A00:LX/fay;

    const/16 v1, 0xe

    new-instance v0, LX/Pm0;

    invoke-direct {v0, v1}, LX/Pm0;-><init>(I)V

    move-object/from16 v21, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move/from16 v28, v5

    move/from16 v30, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v11

    move-object/from16 v19, v7

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v30}, LX/RTN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/RTN;LX/AKv;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    iget-object v0, v6, LX/SPG;->$resources:Ljava/util/List;

    iget-object v4, v6, LX/SPG;->$c:LX/76e;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-direct {v0, v1, v3}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
