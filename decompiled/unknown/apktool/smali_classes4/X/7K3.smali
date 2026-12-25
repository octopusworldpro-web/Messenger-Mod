.class public final LX/7K3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Throwable;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/7K3;->A04:Z

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/7K3;->A03:Z

    .line 268435462
    .line 268435463
    iput p3, p0, LX/7K3;->A00:I

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/7K3;->A01:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/7K3;->A02:Ljava/lang/Throwable;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;IZZ)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/7K3;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;IZZ)V

    return-void
.end method
