.class public final LX/RJs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x5d

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    iput-object v0, p0, LX/RJs;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x43

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    iput-object v0, p0, LX/RJs;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object p2, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    const-string v0, "image/png"

    iput-object v0, v1, LX/9uj;->A0x:Ljava/lang/String;

    move/from16 v0, p6

    if-lez p6, :cond_0

    iput v0, v1, LX/9uj;->A04:I

    :cond_0
    move/from16 v0, p7

    if-lez p7, :cond_1

    iput v0, v1, LX/9uj;->A00:I

    :cond_1
    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v6, 0x3882044a

    const/4 v5, 0x6

    if-eqz v3, :cond_2

    invoke-interface {v3, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_2
    iget-object v0, p0, LX/RJs;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/ShB;

    invoke-virtual {v0, p1}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RXZ;

    iget-object v0, p0, LX/RJs;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yr;

    const/4 v12, 0x0

    const-string v11, ""

    move-object/from16 v9, p4

    invoke-virtual/range {v7 .. v12}, LX/RXZ;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;->A00:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    iput-object v0, v1, LX/9aq;->A18:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    if-eqz v3, :cond_3

    const-string v0, "async_send_start"

    invoke-interface {v3, v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    const-string v1, "spectra_games_direct_send"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-virtual {v4, v12, v2, v0, v1}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x1d

    move-object/from16 v1, p5

    invoke-static {v3, v1, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/RJs;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/ShB;

    invoke-virtual {v0, p1}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXZ;

    iget-object v0, p0, LX/RJs;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, p2}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yr;

    invoke-static {p2, p3, v1, p4, p5}, LX/RXZ;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;I)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    const-string v2, "spectra_games_direct_send"

    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v1, v2}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
