.class public final LX/9wY;
.super LX/Pls;
.source ""


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/Pls;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/9wY;->A09:Ljava/lang/String;

    .line 268435462
    .line 268435463
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/9wY;->A0A:Ljava/util/List;

    .line 268435466
    .line 268435467
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/9wY;->A01:Lcom/google/common/collect/ImmutableList;

    .line 268435472
    .line 268435473
    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/9wY;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/ArrayList;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/9wY;->A0E:Ljava/util/List;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/6vB;)V
    .locals 2

    invoke-direct {p0, p1}, LX/Pls;-><init>(LX/Plt;)V

    const-string v0, ""

    iput-object v0, p0, LX/9wY;->A09:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/9wY;->A0A:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/9wY;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/9wY;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/6vB;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/9wY;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/6vB;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/9wY;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/6vB;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/9wY;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/9wY;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, LX/6vB;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/9wY;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/6vB;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/9wY;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/6vB;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/9wY;->A08:Ljava/lang/String;

    iget-boolean v0, p1, LX/6vB;->A0D:Z

    iput-boolean v0, p0, LX/9wY;->A0C:Z

    iget-object v0, p1, LX/6vB;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/9wY;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/6vB;->A02:Ljava/lang/Long;

    iput-object v0, p0, LX/9wY;->A02:Ljava/lang/Long;

    iget-boolean v0, p1, LX/6vB;->A0E:Z

    iput-boolean v0, p0, LX/9wY;->A0D:Z

    iget-boolean v0, p1, LX/6vB;->A0C:Z

    iput-boolean v0, p0, LX/9wY;->A0B:Z

    iget-object v0, p1, LX/6vB;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/9wY;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/6vB;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/9wY;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/6vB;

    invoke-direct {v0, p0}, LX/6vB;-><init>(LX/9wY;)V

    return-object v0
.end method

.method public final A05(LX/BT3;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/9wY;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
