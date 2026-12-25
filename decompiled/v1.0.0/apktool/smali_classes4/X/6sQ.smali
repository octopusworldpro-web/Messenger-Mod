.class public final LX/6sQ;
.super LX/Pls;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:LX/BT3;

.field public A03:LX/6sR;

.field public A04:LX/6sY;

.field public A05:LX/BFX;

.field public A06:LX/BRg;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/Pls;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    iput-object v0, p0, LX/6sQ;->A09:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    const-string v1, ""

    .line 268435467
    .line 268435468
    iput-object v1, p0, LX/6sQ;->A0G:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v1, p0, LX/6sQ;->A0F:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object v1, p0, LX/6sQ;->A0E:Ljava/lang/String;

    .line 268435473
    .line 268435474
    sget-object v0, LX/6sN;->A1h:LX/6sN;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/6sQ;->A02:LX/BT3;

    .line 268435477
    .line 268435478
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/6sQ;->A0H:Ljava/util/List;

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/6sQ;->A0D:Ljava/lang/String;

    .line 268435483
    .line 268435484
    iput-object v1, p0, LX/6sQ;->A0C:Ljava/lang/String;

    .line 268435485
    .line 268435486
    const/4 v0, 0x1

    .line 268435487
    iput-boolean v0, p0, LX/Pls;->A0F:Z

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/5nh;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/Pls;-><init>(LX/Plt;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/6sQ;->A09:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, p0, LX/6sQ;->A0G:Ljava/lang/String;

    iput-object v1, p0, LX/6sQ;->A0F:Ljava/lang/String;

    iput-object v1, p0, LX/6sQ;->A0E:Ljava/lang/String;

    sget-object v0, LX/6sN;->A1h:LX/6sN;

    iput-object v0, p0, LX/6sQ;->A02:LX/BT3;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/6sQ;->A0H:Ljava/util/List;

    iput-object v1, p0, LX/6sQ;->A0D:Ljava/lang/String;

    iput-object v1, p0, LX/6sQ;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/6sQ;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/5nh;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/6sQ;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A06:LX/BRg;

    iput-object v0, p0, LX/6sQ;->A06:LX/BRg;

    iget-object v0, p1, LX/5nh;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/6sQ;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/5nh;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/6sQ;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/6sQ;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A02:LX/BT3;

    iput-object v0, p0, LX/6sQ;->A02:LX/BT3;

    iget-object v0, p1, LX/5nh;->A0H:Ljava/util/List;

    iput-object v0, p0, LX/6sQ;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/5nh;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/6sQ;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/6sQ;->A0C:Ljava/lang/String;

    iget v0, p1, LX/5nh;->A00:I

    iput v0, p0, LX/6sQ;->A00:I

    iget-object v0, p1, LX/5nh;->A03:LX/6sR;

    iput-object v0, p0, LX/6sQ;->A03:LX/6sR;

    iget-object v0, p1, LX/5nh;->A05:LX/BFX;

    iput-object v0, p0, LX/6sQ;->A05:LX/BFX;

    iget-object v0, p1, LX/5nh;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/6sQ;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/6sQ;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A04:LX/6sY;

    iput-object v0, p0, LX/6sQ;->A04:LX/6sY;

    iget-object v0, p1, LX/5nh;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/6sQ;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/5nh;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/6sQ;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/5nh;

    invoke-direct {v0, p0}, LX/5nh;-><init>(LX/6sQ;)V

    return-object v0
.end method

.method public final A05(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6sQ;->A0H:Ljava/util/List;

    return-void
.end method
