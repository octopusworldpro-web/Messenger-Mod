.class public final LX/lUI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/lPa;

.field public final A03:[I

.field public final A04:[I

.field public final A05:[J

.field public final A06:[J


# direct methods
.method public constructor <init>(LX/lPa;[I[I[J[JJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p2

    array-length v5, p5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/9rK;->A04(Z)V

    array-length v1, p4

    const/4 v0, 0x0

    if-ne v1, v5, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    array-length v2, p3

    if-ne v2, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, LX/9rK;->A04(Z)V

    iput-object p1, p0, LX/lUI;->A02:LX/lPa;

    iput-object p4, p0, LX/lUI;->A05:[J

    iput-object p2, p0, LX/lUI;->A04:[I

    iput-object p5, p0, LX/lUI;->A06:[J

    iput-object p3, p0, LX/lUI;->A03:[I

    iput-wide p6, p0, LX/lUI;->A01:J

    iput v1, p0, LX/lUI;->A00:I

    if-lez v2, :cond_3

    sub-int/2addr v2, v3

    aget v1, p3, v2

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    aput v1, p3, v2

    :cond_3
    return-void
.end method
