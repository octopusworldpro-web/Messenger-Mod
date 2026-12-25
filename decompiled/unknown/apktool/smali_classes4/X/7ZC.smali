.class public final LX/7ZC;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/7ZC;->$t:I

    iput-object p1, p0, LX/7ZC;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/7ZC;)V
    .locals 1

    iput-object p0, p1, LX/7ZC;->A05:Ljava/lang/Object;

    iget p0, p1, LX/7ZC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/7ZC;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/7ZC;->$t:I

    invoke-static {p1, p0}, LX/7ZC;->A01(Ljava/lang/Object;LX/7ZC;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/7ZC;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01(LX/8OV;LX/5ze;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/7ZC;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0F(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/8Ol;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/7ZC;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0W(LX/5V5;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/7ZC;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-static {v0, p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/7ZC;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    invoke-static {v0, p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0A(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/7ZC;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A01(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/7ZC;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A04(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/8Fz;LX/5nc;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/7ZC;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v1

    invoke-static/range {v1 .. v6}, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A00(LX/UVi;Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;Ljava/lang/Long;LX/4I3;J)Ljava/io/Serializable;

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
