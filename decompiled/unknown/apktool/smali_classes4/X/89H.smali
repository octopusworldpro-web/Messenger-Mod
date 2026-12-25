.class public final LX/89H;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/89H;->$t:I

    iput-object p1, p0, LX/89H;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/89H;)V
    .locals 1

    iput-object p0, p1, LX/89H;->A05:Ljava/lang/Object;

    iget p0, p1, LX/89H;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/89H;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/89H;->$t:I

    invoke-static {p1, p0}, LX/89H;->A01(Ljava/lang/Object;LX/89H;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/89H;->A06:Ljava/lang/Object;

    check-cast v1, LX/8dE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/8dE;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/89H;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A07(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/89H;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A08(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/7xh;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/89H;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A02(LX/82l;Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/89H;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->BoN(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/89H;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->C4w(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/89H;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Cae(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/89H;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/store/ManifestRecordStore$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/store/ManifestRecordStore$Companion;->A01(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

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
    .end packed-switch
.end method
