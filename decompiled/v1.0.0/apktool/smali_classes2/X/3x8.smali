.class public final LX/3x8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3x8;->$t:I

    iput-object p1, p0, LX/3x8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A07:LX/2Ri;

    iput-object v0, p0, LX/3x8;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/3x8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/3x8;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    sget-object v0, LX/AFH;->A02:LX/2Ri;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/3x8;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/3x8;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 4

    iget v0, p0, LX/3x8;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3x8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/threadlist/unread/data/plugins/dataloader/RichContextMetadataLoader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2jm;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2jm;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/AFH;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/3x8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oa;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/2oa;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/2UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/2UZ;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    return-object v3
.end method
