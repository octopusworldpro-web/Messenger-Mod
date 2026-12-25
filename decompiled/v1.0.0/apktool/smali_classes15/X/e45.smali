.class public final LX/e45;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/e45;->A0B:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/e45;->A0C:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    const/4 v1, -0x1

    .line 268435468
    iput v1, p0, LX/e45;->A00:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    iput v0, p0, LX/e45;->A05:I

    .line 268435472
    .line 268435473
    iput v1, p0, LX/e45;->A06:I

    .line 268435474
    .line 268435475
    iput v1, p0, LX/e45;->A07:I

    .line 268435476
    .line 268435477
    iput v0, p0, LX/e45;->A09:I

    .line 268435478
    .line 268435479
    iput v1, p0, LX/e45;->A0A:I

    .line 268435480
    .line 268435481
    iput v1, p0, LX/e45;->A08:I

    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/e45;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/e45;->A0C:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, p0, LX/e45;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/e45;->A05:I

    iput v1, p0, LX/e45;->A06:I

    iput v1, p0, LX/e45;->A07:I

    iput v0, p0, LX/e45;->A09:I

    iput v1, p0, LX/e45;->A0A:I

    iput v1, p0, LX/e45;->A08:I

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, LX/e45;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/e45;->A0C:Ljava/lang/Integer;

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A00:I

    iput v0, p0, LX/e45;->A00:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A09:I

    iput v0, p0, LX/e45;->A09:I

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/e45;->A0K:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0A:I

    iput v0, p0, LX/e45;->A0A:I

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/e45;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/e45;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/e45;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/e45;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/e45;->A0H:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A08:I

    iput v0, p0, LX/e45;->A08:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A01:I

    iput v0, p0, LX/e45;->A01:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A02:I

    iput v0, p0, LX/e45;->A02:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A03:I

    iput v0, p0, LX/e45;->A03:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;->A04:I

    iput v0, p0, LX/e45;->A04:I

    return-void
.end method

.method public static A00(LX/e45;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;
    .locals 1

    iput-object p1, p0, LX/e45;->A0D:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/e45;->A0B:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    return-object v0
.end method
