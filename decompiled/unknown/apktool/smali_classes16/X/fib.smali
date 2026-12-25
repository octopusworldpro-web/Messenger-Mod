.class public final LX/fib;
.super LX/h9z;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/iqZ;

.field public final A02:LX/iqy;

.field public final synthetic A03:J

.field public final synthetic A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A05:LX/iqy;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/iqZ;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/iqy;IJZZ)V
    .locals 0

    iput-object p3, p0, LX/fib;->A05:LX/iqy;

    iput-object p2, p0, LX/fib;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-boolean p7, p0, LX/fib;->A06:Z

    iput-boolean p8, p0, LX/fib;->A07:Z

    iput-wide p5, p0, LX/fib;->A03:J

    invoke-direct {p0}, LX/h9z;-><init>()V

    iput-object p1, p0, LX/fib;->A01:LX/iqZ;

    iput-object p3, p0, LX/fib;->A02:LX/iqy;

    iput p4, p0, LX/fib;->A00:I

    return-void
.end method


# virtual methods
.method public final A02(IIJ)LX/hmN;
    .locals 11

    iget-object v0, p0, LX/fib;->A01:LX/iqZ;

    invoke-interface {v0, p1}, LX/io0;->CHw(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, p1}, LX/io0;->BXl(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/fib;->A02:LX/iqy;

    invoke-virtual {p0, v0, p1, p3, p4}, LX/h9z;->A01(LX/iqy;IJ)Ljava/util/List;

    move-result-object v4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0D(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    :goto_0
    iget-object v0, p0, LX/fib;->A05:LX/iqy;

    invoke-interface {v0}, LX/irV;->CJj()LX/gVU;

    move-result-object v9

    iget-object v0, p0, LX/fib;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/hQ9;

    iget-boolean v3, p0, LX/fib;->A06:Z

    iget-boolean v2, p0, LX/fib;->A07:Z

    iget-wide v0, p0, LX/fib;->A03:J

    new-instance v7, LX/hmN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput p1, v7, LX/hmN;->A02:I

    iput-object v8, v7, LX/hmN;->A0D:Ljava/lang/Object;

    iput-boolean v3, v7, LX/hmN;->A0F:Z

    iput v10, v7, LX/hmN;->A01:I

    iput-boolean v2, v7, LX/hmN;->A0H:Z

    iput-object v9, v7, LX/hmN;->A0B:LX/gVU;

    iput-object v4, v7, LX/hmN;->A0E:Ljava/util/List;

    iput-wide v0, v7, LX/hmN;->A09:J

    iput-object v6, v7, LX/hmN;->A0C:Ljava/lang/Object;

    iput-object v5, v7, LX/hmN;->A0A:LX/hQ9;

    const/high16 v0, -0x80000000

    iput v0, v7, LX/hmN;->A03:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpY;

    iget-boolean v0, v7, LX/hmN;->A0F:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/hpY;->A00:I

    :goto_2
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget v0, v1, LX/hpY;->A01:I

    goto :goto_2

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "does not have fixed height"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v10

    goto :goto_0

    :cond_3
    iput v8, v7, LX/hmN;->A04:I

    add-int/2addr p2, v8

    const/4 v0, 0x0

    if-ge p2, v0, :cond_4

    const/4 p2, 0x0

    :cond_4
    iput p2, v7, LX/hmN;->A05:I

    iget-boolean v0, v7, LX/hmN;->A0F:Z

    iget v2, v7, LX/hmN;->A01:I

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_5

    int-to-long v2, v2

    shl-long/2addr v2, v4

    int-to-long v0, v8

    and-long/2addr v0, v5

    :goto_3
    or-long/2addr v2, v0

    iput-wide v2, v7, LX/hmN;->A08:J

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/hmN;->A07:J

    const/4 v0, -0x1

    iput v0, v7, LX/hmN;->A06:I

    iput v0, v7, LX/hmN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_5
    int-to-long v0, v8

    shl-long/2addr v0, v4

    int-to-long v2, v2

    and-long/2addr v2, v5

    goto :goto_3
.end method
