.class public final LX/1cz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:[I

.field public final A06:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1cw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/1cw;->A01:I

    iput v0, p0, LX/1cz;->A02:I

    iget v0, p1, LX/1cw;->A00:I

    iput v0, p0, LX/1cz;->A00:I

    iget v0, p1, LX/1cw;->A05:I

    iput v0, p0, LX/1cz;->A04:I

    iget-object v0, p1, LX/1cw;->A08:[I

    iput-object v0, p0, LX/1cz;->A05:[I

    iget-object v0, p1, LX/1cw;->A09:[Ljava/lang/String;

    iput-object v0, p0, LX/1cz;->A06:[Ljava/lang/String;

    iget v0, p1, LX/1cw;->A04:I

    iput v0, p0, LX/1cz;->A03:I

    iget v0, p1, LX/1cw;->A02:I

    iput v0, p0, LX/1cz;->A01:I

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/String;)V
    .locals 5

    .line 268435456
    const/16 v4, 0x40

    .line 268435457
    .line 268435458
    const/4 v3, 0x0

    .line 268435459
    const/4 v2, 0x4

    .line 268435460
    const/16 v1, 0x1c0

    .line 268435461
    .line 268435462
    const/16 v0, 0x200

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput v4, p0, LX/1cz;->A02:I

    .line 268435468
    .line 268435469
    iput v3, p0, LX/1cz;->A00:I

    .line 268435470
    .line 268435471
    iput v2, p0, LX/1cz;->A04:I

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/1cz;->A05:[I

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/1cz;->A06:[Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput v1, p0, LX/1cz;->A03:I

    .line 268435478
    .line 268435479
    iput v0, p0, LX/1cz;->A01:I

    .line 268435480
    .line 268435481
    return-void
.end method
