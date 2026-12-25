.class public final LX/bzs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $appContext:Landroid/content/Context;

.field public final synthetic $attachmentPk:J

.field public final synthetic $callback:LX/c9R;

.field public final synthetic $httpRequestPriorityContext:LX/8rK;

.field public final synthetic $mailboxProvider:LX/Drz;

.field public final synthetic $mediaHttpClient:LX/c5A;

.field public final synthetic $mediaManagerConfig:LX/8qz;

.field public final synthetic $mediaValidator:LX/c8Q;

.field public final synthetic $networkConnectivity:LX/c2X;

.field public final synthetic $previewFullFallback:LX/j4H;

.field public final synthetic $qpl:LX/BVO;

.field public final synthetic $request:LX/X1e;

.field public final synthetic $sourceUri:Landroid/net/Uri;

.field public final synthetic $transportRetryScheduler:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/8rK;LX/Drz;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;J)V
    .locals 1

    iput-object p3, p0, LX/bzs;->$request:LX/X1e;

    iput-object p1, p0, LX/bzs;->$appContext:Landroid/content/Context;

    iput-object p11, p0, LX/bzs;->$mailboxProvider:LX/Drz;

    iput-object p7, p0, LX/bzs;->$mediaHttpClient:LX/c5A;

    iput-object p2, p0, LX/bzs;->$sourceUri:Landroid/net/Uri;

    iput-object p6, p0, LX/bzs;->$callback:LX/c9R;

    iput-object p5, p0, LX/bzs;->$mediaManagerConfig:LX/8qz;

    iput-object p8, p0, LX/bzs;->$mediaValidator:LX/c8Q;

    iput-object p9, p0, LX/bzs;->$qpl:LX/BVO;

    iput-wide p14, p0, LX/bzs;->$attachmentPk:J

    iput-object p12, p0, LX/bzs;->$transportRetryScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, LX/bzs;->$networkConnectivity:LX/c2X;

    iput-object p10, p0, LX/bzs;->$httpRequestPriorityContext:LX/8rK;

    iput-object p13, p0, LX/bzs;->$previewFullFallback:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v16, p1

    move-object/from16 v8, p2

    check-cast v16, LX/9wl;

    check-cast v8, Landroid/net/Uri;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/bzs;->$request:LX/X1e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/X1e;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, v2, LX/bzs;->$appContext:Landroid/content/Context;

    iget-object v5, v2, LX/bzs;->$mailboxProvider:LX/Drz;

    iget-object v13, v2, LX/bzs;->$mediaHttpClient:LX/c5A;

    iget-object v7, v2, LX/bzs;->$sourceUri:Landroid/net/Uri;

    iget-object v12, v2, LX/bzs;->$callback:LX/c9R;

    iget-object v11, v2, LX/bzs;->$mediaManagerConfig:LX/8qz;

    iget-object v14, v2, LX/bzs;->$mediaValidator:LX/c8Q;

    iget-object v15, v2, LX/bzs;->$qpl:LX/BVO;

    iget-wide v0, v2, LX/bzs;->$attachmentPk:J

    iget-object v4, v2, LX/bzs;->$transportRetryScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v10, v2, LX/bzs;->$networkConnectivity:LX/c2X;

    iget-object v3, v2, LX/bzs;->$httpRequestPriorityContext:LX/8rK;

    iget-object v9, v2, LX/bzs;->$request:LX/X1e;

    iget-object v2, v2, LX/bzs;->$previewFullFallback:LX/j4H;

    const/16 v21, 0x0

    move-wide/from16 v22, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v23}, LX/avP;->A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/X1e;LX/c2X;LX/8qz;LX/c9R;LX/c5A;LX/c8Q;LX/BVO;LX/9wl;LX/8rK;LX/Drz;Ljava/util/concurrent/ScheduledExecutorService;LX/j4H;LX/1RQ;J)V

    goto :goto_0
.end method
