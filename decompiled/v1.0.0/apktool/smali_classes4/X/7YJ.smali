.class public final LX/7YJ;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/6ED;I)V
    .locals 1

    iput p3, p0, LX/7YJ;->$t:I

    iput-object p2, p0, LX/7YJ;->A04:Ljava/lang/Object;

    rsub-int/lit8 p3, p3, 0xb

    if-eqz p3, :cond_0

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/7YJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/7YJ;)V
    .locals 1

    iput-object p0, p1, LX/7YJ;->A03:Ljava/lang/Object;

    iget p0, p1, LX/7YJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/7YJ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/7YJ;->$t:I

    invoke-static {p1, p0}, LX/7YJ;->A01(Ljava/lang/Object;LX/7YJ;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/6ED;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/6ED;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/6ED;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->Abn(LX/82l;LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->Amo(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->GB1(LX/82l;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CX3(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/7YJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/6ED;

    invoke-static {p0, v0}, LX/6ED;->A01(LX/4I3;LX/6ED;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
