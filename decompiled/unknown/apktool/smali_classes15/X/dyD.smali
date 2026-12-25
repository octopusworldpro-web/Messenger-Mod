.class public final LX/dyD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, -0x1

    .line 268435457
    move-object v0, p0

    .line 268435458
    move v2, v1

    .line 268435459
    move v3, v1

    .line 268435460
    move v4, v1

    .line 268435461
    move v5, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/dyD;-><init>(IIIII)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/dyD;->A01:I

    iput p2, p0, LX/dyD;->A04:I

    iput p3, p0, LX/dyD;->A02:I

    iput p4, p0, LX/dyD;->A03:I

    iput p5, p0, LX/dyD;->A00:I

    return-void
.end method
