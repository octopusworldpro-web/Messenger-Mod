.class public final LX/fic;
.super LX/h9z;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/iqY;

.field public final A02:LX/iqy;

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A07:LX/iqy;

.field public final synthetic A08:LX/igq;

.field public final synthetic A09:LX/igr;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/iqY;Landroidx/compose/foundation/lazy/LazyListState;LX/iqy;LX/igq;LX/igr;IIJJZZ)V
    .locals 3

    iput-boolean p12, p0, LX/fic;->A0A:Z

    iput-object p3, p0, LX/fic;->A07:LX/iqy;

    iput p6, p0, LX/fic;->A03:I

    iput p7, p0, LX/fic;->A04:I

    iput-object p4, p0, LX/fic;->A08:LX/igq;

    iput-object p5, p0, LX/fic;->A09:LX/igr;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/fic;->A0B:Z

    iput-wide p10, p0, LX/fic;->A05:J

    iput-object p2, p0, LX/fic;->A06:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, LX/h9z;-><init>()V

    iput-object p1, p0, LX/fic;->A01:LX/iqY;

    iput-object p3, p0, LX/fic;->A02:LX/iqy;

    if-eqz p12, :cond_0

    invoke-static {p8, p9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    const v0, 0x7fffffff

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v2, v1, v0}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/fic;->A00:J

    return-void

    :cond_0
    const v2, 0x7fffffff

    invoke-static {p8, p9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    goto :goto_0
.end method

.method public static final A00(LX/fic;IJ)LX/hmM;
    .locals 13

    iget-object v0, p0, LX/fic;->A01:LX/iqY;

    invoke-interface {v0, p1}, LX/io0;->CHw(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, p1}, LX/io0;->BXl(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, p0, LX/fic;->A02:LX/iqy;

    move-wide v0, p2

    invoke-virtual {p0, v2, p1, v0, v1}, LX/h9z;->A01(LX/iqy;IJ)Ljava/util/List;

    move-result-object v8

    iget v0, p0, LX/fic;->A03:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-boolean v10, p0, LX/fic;->A0A:Z

    iget-object v9, p0, LX/fic;->A08:LX/igq;

    iget-object v7, p0, LX/fic;->A09:LX/igr;

    iget-object v1, p0, LX/fic;->A07:LX/iqy;

    invoke-interface {v1}, LX/irV;->CJj()LX/gVU;

    move-result-object v6

    iget-boolean v4, p0, LX/fic;->A0B:Z

    iget-wide v1, p0, LX/fic;->A05:J

    iget-object v3, p0, LX/fic;->A06:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/hQ9;

    new-instance v5, LX/hmM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/hmM;->A01:I

    iput-object v8, v5, LX/hmM;->A0E:Ljava/util/List;

    iput-boolean v10, v5, LX/hmM;->A0F:Z

    iput-object v9, v5, LX/hmM;->A09:LX/igq;

    iput-object v7, v5, LX/hmM;->A0A:LX/igr;

    iput-object v6, v5, LX/hmM;->A0B:LX/gVU;

    iput-boolean v4, v5, LX/hmM;->A0H:Z

    iput v0, v5, LX/hmM;->A06:I

    iput-wide v1, v5, LX/hmM;->A07:J

    iput-object v12, v5, LX/hmM;->A0D:Ljava/lang/Object;

    iput-object v11, v5, LX/hmM;->A0C:Ljava/lang/Object;

    iput-object v3, v5, LX/hmM;->A08:LX/hQ9;

    const/high16 v0, -0x80000000

    iput v0, v5, LX/hmM;->A02:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hpY;

    iget-boolean v1, v5, LX/hmM;->A0F:Z

    if-eqz v1, :cond_1

    iget v0, v2, LX/hpY;->A00:I

    :goto_2
    add-int/2addr v4, v0

    if-nez v1, :cond_0

    iget v0, v2, LX/hpY;->A00:I

    :goto_3
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    iget v0, v2, LX/hpY;->A01:I

    goto :goto_3

    :cond_1
    iget v0, v2, LX/hpY;->A01:I

    goto :goto_2

    :cond_2
    iget v0, p0, LX/fic;->A04:I

    goto :goto_0

    :cond_3
    iput v4, v5, LX/hmM;->A05:I

    iget v0, v5, LX/hmM;->A06:I

    add-int/2addr v4, v0

    const/4 v0, 0x0

    if-ge v4, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    iput v4, v5, LX/hmM;->A03:I

    iput v3, v5, LX/hmM;->A00:I

    iget-object v0, v5, LX/hmM;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v5, LX/hmM;->A0I:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
