.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTb;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:LX/Dtd;

.field public final A04:LX/7WZ;

.field public final A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A06:LX/5No;

.field public final A07:LX/PUY;

.field public final A08:LX/PUZ;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/DxS;

.field public final A0B:J

.field public final A0C:LX/OvE;

.field public final A0D:LX/8Ex;

.field public final A0E:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public final A0F:LX/PUF;

.field public final A0G:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

.field public final A0H:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

.field public final A0I:LX/8Ez;

.field public final A0J:LX/3F6;

.field public final A0K:LX/3F6;

.field public final A0L:Z

.field public volatile A0M:Ljava/lang/Object;

.field public volatile A0N:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/8Ex;LX/Dtd;LX/7WZ;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/PUF;LX/5No;LX/PUY;LX/PUZ;LX/8Ez;LX/DxS;IZ)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p8

    iput-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/PUY;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0L:Z

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v8, p1

    iput-object p1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0D:LX/8Ex;

    move-object/from16 v11, p7

    iput-object v11, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A06:LX/5No;

    move-object/from16 v10, p4

    iput-object v10, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0E:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A08:LX/PUZ;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0A:LX/DxS;

    move-object/from16 v9, p2

    iput-object v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/Dtd;

    move-object/from16 v12, p10

    iput-object v12, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0I:LX/8Ez;

    move/from16 v13, p12

    iput v13, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A02:I

    move-object/from16 v4, p6

    iput-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0F:LX/PUF;

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A04:LX/7WZ;

    sget-object v3, LX/fay;->A00:LX/fay;

    iput-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0N:Ljava/util/List;

    const/4 v2, 0x0

    move-object v0, v5

    check-cast v0, LX/Mpq;

    iget-object v0, v0, LX/Mpq;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A09:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0B:J

    new-instance v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    invoke-direct/range {v7 .. v13}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;-><init>(LX/8Ex;LX/Dtd;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/5No;LX/8Ez;I)V

    iput-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0G:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    sget-object v6, LX/MqN;->A02:LX/MqN;

    const-string v1, "thread_metadata_subscription"

    new-instance v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

    invoke-direct {v0, v7, v6, v5, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/MqN;LX/PUY;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0H:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

    const/4 v1, 0x2

    new-instance v0, LX/OvE;

    invoke-direct {v0, p0, v1}, LX/OvE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0C:LX/OvE;

    if-eqz p6, :cond_1

    invoke-interface {v4}, LX/PUF;->CnI()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/7Wx;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/PUY;

    iget-object v0, v0, LX/7Wx;->A07:LX/c88;

    invoke-interface {v1, v0}, LX/PUY;->Emd(LX/c88;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0N:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A06:LX/5No;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0C:LX/OvE;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0A:LX/DxS;

    const/16 v0, 0x35

    invoke-static {p0, v2, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0J:LX/3F6;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0F:LX/PUF;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0A:LX/DxS;

    const/16 v1, 0x53

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, p0, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0K:LX/3F6;

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x1d

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_4

    move-object v10, p1

    check-cast v10, LX/PDP;

    iget v0, v10, LX/PDP;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v10, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v10, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDP;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A07:LX/PUY;

    instance-of v0, v0, LX/OvM;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/Dtd;

    const-string v2, "MDCoreThreadMetadataSubscriptionImpl"

    const/4 v1, 0x0

    const-string v0, "ClientThreadKey is not supported by the metadata subscription; use subscribeToThreadV2"

    invoke-interface {v3, v2, v0, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01:I

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0H:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

    const/16 v0, 0xf

    new-instance v12, LX/VUR;

    invoke-direct {v12, p0, v0}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v13

    const/16 v0, 0x7a

    new-instance v11, LX/ShQ;

    invoke-direct {v11, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00:I

    if-gt v0, v7, :cond_3

    const-string v4, "initial_store_emission"

    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0B:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    new-instance v9, LX/O5I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/O5I;->A00:I

    iput-object v4, v9, LX/O5I;->A02:Ljava/lang/String;

    iput-wide v0, v9, LX/O5I;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v10, LX/PDP;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;->A00(LX/O5I;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    const-string v4, "store_update"

    goto :goto_2

    :cond_4
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v10

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/NtP;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;)V
    .locals 4

    iget-object v3, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/Dtd;

    const-string v2, "MDCoreThreadMetadataSubscriptionImpl"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load thread from server: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A08:LX/PUZ;

    invoke-interface {v0, p0}, LX/PUZ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public Gkq()V
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0J:LX/3F6;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0K:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A06:LX/5No;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0C:LX/OvE;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
