.class public final LX/4VB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3A3;

.field public final A01:LX/0qL;


# direct methods
.method public constructor <init>(LX/0qL;LX/3A3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4VB;->A00:LX/3A3;

    iput-object p1, p0, LX/4VB;->A01:LX/0qL;

    return-void
.end method


# virtual methods
.method public A00(JJ)V
    .locals 8

    const-wide/16 v1, 0x4e20

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    const-wide/16 v1, 0x14

    cmp-long v0, p3, v1

    if-ltz v0, :cond_3

    const-wide/16 v0, 0x2710

    div-long v2, p1, v0

    const-wide/16 v0, 0xa

    div-long v0, p3, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    int-to-long v0, v4

    div-long v2, p1, v0

    div-long v0, p3, v0

    add-int/lit8 v7, v4, -0x1

    :goto_0
    if-lez v7, :cond_3

    const-wide/16 v5, 0x2710

    cmp-long v4, v2, v5

    if-ltz v4, :cond_0

    const-wide/16 v5, 0xa

    cmp-long v4, v0, v5

    if-gez v4, :cond_1

    :cond_0
    const-wide/32 v5, 0xc350

    cmp-long v4, v2, v5

    if-ltz v4, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_2

    :cond_1
    iget-object v4, p0, LX/4VB;->A00:LX/3A3;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/3A3;->A02(JJ)V

    :cond_2
    add-int/lit8 v7, v7, -0x1

    sub-long/2addr p1, v2

    sub-long/2addr p3, v0

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x2710

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    const-wide/16 v1, 0xa

    cmp-long v0, p3, v1

    if-gez v0, :cond_5

    :cond_4
    const-wide/32 v1, 0xc350

    cmp-long v0, p1, v1

    if-ltz v0, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_7

    :cond_5
    :goto_1
    iget-object v0, p0, LX/4VB;->A00:LX/3A3;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/3A3;->A02(JJ)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v1, 0x2710

    cmp-long v0, p1, v1

    if-ltz v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_6

    goto :goto_1
.end method
