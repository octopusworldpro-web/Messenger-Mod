.class public final LX/kby;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/XW6;

.field public A07:LX/kTd;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/kWX;

.field public final A0E:LX/kWX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/kWX;

    invoke-direct {v0}, LX/kWX;-><init>()V

    iput-object v0, p0, LX/kby;->A0E:LX/kWX;

    new-instance v0, LX/kWX;

    invoke-direct {v0}, LX/kWX;-><init>()V

    iput-object v0, p0, LX/kby;->A0D:LX/kWX;

    const/4 v0, 0x1

    iput v0, p0, LX/kby;->A03:I

    sget-object v0, LX/XW6;->A06:LX/XW6;

    iput-object v0, p0, LX/kby;->A06:LX/XW6;

    return-void
.end method

.method public static final A00(LX/kby;Z)Z
    .locals 4

    iget-object v3, p0, LX/kby;->A0E:LX/kWX;

    invoke-virtual {v3, p1}, LX/kWX;->A00(Z)V

    iget v0, p0, LX/kby;->A01:I

    iget v1, v3, LX/kWX;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/kby;->A01:I

    iget v0, v3, LX/kWX;->A00:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    iget-object v0, p0, LX/kby;->A06:LX/XW6;

    iget v0, v0, LX/XW6;->A04:I

    if-lt v1, v0, :cond_0

    iget-object v1, v3, LX/kWX;->A02:[Z

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    iput v0, v3, LX/kWX;->A00:I

    iput v0, v3, LX/kWX;->A01:I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/kWl;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v1, p0, LX/kby;->A0E:LX/kWX;

    iget-object v0, v1, LX/kWX;->A02:[Z

    const/4 v5, 0x0

    const/16 v2, 0x1e

    invoke-static {v0, v3, v2, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    iput v3, v1, LX/kWX;->A00:I

    iput v3, v1, LX/kWX;->A01:I

    iget-object v1, p0, LX/kby;->A0D:LX/kWX;

    iget-object v0, v1, LX/kWX;->A02:[Z

    invoke-static {v0, v3, v2, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    iput v3, v1, LX/kWX;->A00:I

    iput v3, v1, LX/kWX;->A01:I

    iput v3, p0, LX/kby;->A02:I

    iput v3, p0, LX/kby;->A01:I

    iput-boolean v3, p0, LX/kby;->A08:Z

    iput-boolean v3, p0, LX/kby;->A09:Z

    iput-boolean v3, p0, LX/kby;->A0A:Z

    iput-boolean v3, p0, LX/kby;->A0C:Z

    iget-wide v3, p1, LX/kWl;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, LX/kby;->A0B:Z

    iget v0, p1, LX/kWl;->A03:I

    if-ltz v0, :cond_2

    iget-wide v0, p1, LX/kWl;->A04:J

    :goto_0
    iput-wide v0, p0, LX/kby;->A05:J

    iget-object v1, p1, LX/kWl;->A05:LX/XW6;

    iput-object v1, p0, LX/kby;->A06:LX/XW6;

    iget-boolean v0, v1, LX/XW6;->A05:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/XW6;->A04:I

    :goto_1
    iput v0, p0, LX/kby;->A03:I

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
