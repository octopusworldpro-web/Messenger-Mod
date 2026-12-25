.class public final LX/e0C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/net/Uri;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput v0, p0, LX/e0C;->A01:I

    .line 268435461
    .line 268435462
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/e0C;->A08:Ljava/util/Map;

    .line 268435465
    .line 268435466
    const-wide/16 v0, -0x1

    .line 268435467
    .line 268435468
    iput-wide v0, p0, LX/e0C;->A02:J

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/9rL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9rL;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/e0C;->A05:Landroid/net/Uri;

    iget-wide v0, p1, LX/9rL;->A05:J

    iput-wide v0, p0, LX/e0C;->A04:J

    iget v0, p1, LX/9rL;->A01:I

    iput v0, p0, LX/e0C;->A01:I

    iget-object v0, p1, LX/9rL;->A0A:[B

    iput-object v0, p0, LX/e0C;->A09:[B

    iget-object v0, p1, LX/9rL;->A09:Ljava/util/Map;

    iput-object v0, p0, LX/e0C;->A08:Ljava/util/Map;

    iget-wide v0, p1, LX/9rL;->A04:J

    iput-wide v0, p0, LX/e0C;->A03:J

    iget-wide v0, p1, LX/9rL;->A03:J

    iput-wide v0, p0, LX/e0C;->A02:J

    iget-object v0, p1, LX/9rL;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/e0C;->A07:Ljava/lang/String;

    iget v0, p1, LX/9rL;->A00:I

    iput v0, p0, LX/e0C;->A00:I

    iget-object v0, p1, LX/9rL;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/e0C;->A06:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()LX/9rL;
    .locals 14

    iget-object v1, p0, LX/e0C;->A05:Landroid/net/Uri;

    const-string v0, "The uri must be set."

    if-eqz v1, :cond_0

    iget-wide v8, p0, LX/e0C;->A04:J

    iget v6, p0, LX/e0C;->A01:I

    iget-object v5, p0, LX/e0C;->A09:[B

    iget-object v4, p0, LX/e0C;->A08:Ljava/util/Map;

    iget-wide v10, p0, LX/e0C;->A03:J

    iget-wide v12, p0, LX/e0C;->A02:J

    iget-object v3, p0, LX/e0C;->A07:Ljava/lang/String;

    iget v7, p0, LX/e0C;->A00:I

    iget-object v2, p0, LX/e0C;->A06:Ljava/lang/Object;

    new-instance v0, LX/9rL;

    invoke-direct/range {v0 .. v13}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
