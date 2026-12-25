.class public final LX/dyi;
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

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v9, 0x0

    .line 268435457
    const/16 v1, 0x2d0

    .line 268435458
    .line 268435459
    const/16 v2, 0x500

    .line 268435460
    .line 268435461
    const v3, 0xf4240

    .line 268435462
    .line 268435463
    .line 268435464
    const/16 v4, 0x1e

    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move v5, v1

    .line 268435468
    move v6, v2

    .line 268435469
    move v7, v3

    .line 268435470
    move v8, v4

    .line 268435471
    move v10, v9

    .line 268435472
    invoke-direct/range {v0 .. v10}, LX/dyi;-><init>(IIIIIIIIZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(IIIIIIIIZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/dyi;->A08:Z

    iput p1, p0, LX/dyi;->A03:I

    iput p2, p0, LX/dyi;->A02:I

    iput p3, p0, LX/dyi;->A00:I

    iput p4, p0, LX/dyi;->A01:I

    iput p5, p0, LX/dyi;->A07:I

    iput p6, p0, LX/dyi;->A06:I

    iput p7, p0, LX/dyi;->A04:I

    iput p8, p0, LX/dyi;->A05:I

    iput-boolean p10, p0, LX/dyi;->A09:Z

    const/16 v4, 0x2d0

    const/4 v3, 0x1

    if-gt p1, v3, :cond_0

    iput v4, p0, LX/dyi;->A03:I

    :cond_0
    const/16 v2, 0x500

    if-gt p2, v3, :cond_1

    iput v2, p0, LX/dyi;->A02:I

    :cond_1
    const v1, 0xf4240

    if-gt p3, v3, :cond_2

    iput v1, p0, LX/dyi;->A00:I

    :cond_2
    const/16 v0, 0x1e

    if-gt p4, v3, :cond_3

    iput v0, p0, LX/dyi;->A01:I

    :cond_3
    if-gt p5, v3, :cond_4

    iput v4, p0, LX/dyi;->A07:I

    :cond_4
    if-gt p6, v3, :cond_5

    iput v2, p0, LX/dyi;->A06:I

    :cond_5
    if-gt p7, v3, :cond_6

    iput v1, p0, LX/dyi;->A04:I

    :cond_6
    if-gt p8, v3, :cond_7

    iput v0, p0, LX/dyi;->A05:I

    :cond_7
    return-void
.end method
