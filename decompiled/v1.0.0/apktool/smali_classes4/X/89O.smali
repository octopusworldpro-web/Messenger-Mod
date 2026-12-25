.class public final LX/89O;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/89O;->$t:I

    iput-object p1, p0, LX/89O;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/89O;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/89O;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/89O;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/89O;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/89O;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/89O;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/89O;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/89O;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/89O;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/89O;

    invoke-direct/range {v2 .. v7}, LX/89O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/89O;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/89O;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/89O;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/89O;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/89O;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/89O;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/89O;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/89O;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/89O;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/89O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    iget-object v0, p0, LX/89O;->A03:Ljava/lang/String;

    new-instance v2, LX/89O;

    invoke-direct {v2, v1, v0, p2}, LX/89O;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v2, LX/89O;->A01:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/89O;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/89O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/89O;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/89O;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/89O;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    iget-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, p0, LX/89O;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/89O;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p0, LX/89O;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Ef6(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-ne v6, v5, :cond_7

    return-object v5

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/89O;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/89O;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v3, p0, LX/89O;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/model/Sticker;

    iget-object v2, p0, LX/89O;->A03:Ljava/lang/String;

    iput v0, p0, LX/89O;->A00:I

    iget-object v0, v3, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0L:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "text/json"

    :goto_1
    const-string/jumbo v0, "text/json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "image/webp"

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;

    invoke-virtual {v0, v3, v2, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A03(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/89O;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/89O;->A02:Ljava/lang/Object;

    check-cast v4, LX/9eS;

    iget-object v0, v4, LX/9eS;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qw3;

    iget-object v2, p0, LX/89O;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Qw3;->A03:LX/Dvv;

    const/4 v0, 0x5

    new-instance v3, LX/kt8;

    invoke-direct {v3, v2, v1, v0}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    iget-object v2, p0, LX/89O;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/SKk;

    invoke-direct {v0, v2, v4, v1}, LX/SKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/89O;->A00:I

    invoke-virtual {v3, v0, p0}, LX/kt8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :pswitch_2
    iget-object v4, p0, LX/89O;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/89O;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/89O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    iget-object v0, p0, LX/89O;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/89O;->A01:Ljava/lang/Object;

    iput v2, p0, LX/89O;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/89O;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A03:LX/8Ey;

    invoke-interface {v0, p1}, LX/8Ey;->GlZ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v0, p0, LX/89O;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/89O;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/89O;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/89O;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3

    :pswitch_3
    iget v0, p0, LX/89O;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/89O;->A02:Ljava/lang/Object;

    check-cast v0, LX/5Ym;

    invoke-static {v0}, LX/5Ym;->A00(LX/5Ym;)LX/5Yo;

    move-result-object v4

    iget-object v1, p0, LX/89O;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/89O;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/5Yq;->A01:LX/1Cb;

    invoke-virtual {v0, v1}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v2

    sget-object v1, LX/5Yq;->A03:LX/1Cb;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v0

    invoke-static {v0, v4}, LX/5Yo;->A02(LX/J2J;LX/5Yo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :cond_7
    return-object v6

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
