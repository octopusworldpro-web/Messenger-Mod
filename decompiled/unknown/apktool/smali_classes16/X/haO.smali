.class public final LX/haO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gt9;

.field public A01:LX/gt9;

.field public final A02:LX/hnp;

.field public final A03:LX/Ehu;

.field public final A04:LX/hkw;

.field public final A05:LX/Ggk;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:LX/gt9;

.field public final A09:LX/gt9;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object p1, p0, LX/haO;->A05:LX/Ggk;

    iput-object p3, p0, LX/haO;->A0A:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    new-instance v0, LX/hnp;

    move-object v3, p2

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, LX/hnp;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;JJZ)V

    iput-object v0, p0, LX/haO;->A02:LX/hnp;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/haO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/haO;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/Ehu;

    invoke-direct {v0}, LX/Ehu;-><init>()V

    iput-object v0, p0, LX/haO;->A03:LX/Ehu;

    invoke-static {p3}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v0

    iput-object v0, p0, LX/haO;->A04:LX/hkw;

    iget-object v0, p0, LX/haO;->A02:LX/hnp;

    iget-object v3, v0, LX/hnp;->A02:LX/gt9;

    instance-of v2, v3, LX/fi1;

    if-eqz v2, :cond_3

    sget-object v1, LX/hLw;->A00:LX/fi1;

    :goto_0
    iput-object v1, p0, LX/haO;->A08:LX/gt9;

    if-eqz v2, :cond_0

    sget-object v0, LX/hLw;->A01:LX/fi1;

    :goto_1
    iput-object v0, p0, LX/haO;->A09:LX/gt9;

    iput-object v1, p0, LX/haO;->A00:LX/gt9;

    iput-object v0, p0, LX/haO;->A01:LX/gt9;

    return-void

    :cond_0
    instance-of v0, v3, LX/fi2;

    if-eqz v0, :cond_1

    sget-object v0, LX/hLw;->A03:LX/fi2;

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/fhz;

    if-eqz v0, :cond_2

    sget-object v0, LX/hLw;->A05:LX/fhz;

    goto :goto_1

    :cond_2
    sget-object v0, LX/hLw;->A07:LX/fi0;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/fi2;

    if-eqz v0, :cond_4

    sget-object v1, LX/hLw;->A02:LX/fi2;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/fhz;

    if-eqz v0, :cond_5

    sget-object v1, LX/hLw;->A04:LX/fhz;

    goto :goto_0

    :cond_5
    sget-object v1, LX/hLw;->A06:LX/fi0;

    goto :goto_0
.end method

.method public static final A00(LX/haO;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/haO;->A05:LX/Ggk;

    check-cast v0, LX/hl3;

    iget-object v1, v0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/haO;->A02:LX/hnp;

    iget-object v0, v0, LX/hnp;->A02:LX/gt9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/haO;LX/igB;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x0

    move-object v2, p0

    iget-object v1, p0, LX/haO;->A02:LX/hnp;

    iget-object v0, v1, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v9, v2, LX/haO;->A05:LX/Ggk;

    move-object v0, v9

    check-cast v0, LX/hl3;

    iget-object v0, v0, LX/hl3;->A01:Lkotlin/jvm/functions/Function1;

    move-object v4, p3

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gt9;

    new-instance v3, LX/hkk;

    move-object v7, p1

    move-object p1, p2

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/hkk;-><init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v7, v1, LX/hnp;->A01:J

    iget-object v9, v2, LX/haO;->A03:LX/Ehu;

    new-instance v1, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(LX/haO;LX/ioX;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;J)V

    sget-object v8, LX/EDb;->A02:LX/EDb;

    const/4 p1, 0x0

    new-instance v6, LX/GSx;

    move-object v7, v1

    move-object p0, v5

    invoke-direct/range {v6 .. v11}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p4, v6}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/haO;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/haO;->A00:LX/gt9;

    iget-object v0, p0, LX/haO;->A08:LX/gt9;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/haO;->A01:LX/gt9;

    iget-object v0, p0, LX/haO;->A09:LX/gt9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object v6, p0, LX/haO;->A05:LX/Ggk;

    check-cast v6, LX/hl3;

    iget-object v0, v6, LX/hl3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gt9;

    invoke-virtual {v5}, LX/gt9;->A02()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, LX/gt9;->A01(I)F

    move-result v1

    invoke-virtual {v7, v3}, LX/gt9;->A01(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v5, v3}, LX/gt9;->A01(I)F

    move-result v1

    iget-object v0, p0, LX/haO;->A01:LX/gt9;

    invoke-virtual {v0, v3}, LX/gt9;->A01(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v5, v3}, LX/gt9;->A01(I)F

    move-result v2

    invoke-virtual {v7, v3}, LX/gt9;->A01(I)F

    move-result v1

    iget-object v0, p0, LX/haO;->A01:LX/gt9;

    invoke-virtual {v0, v3}, LX/gt9;->A01(I)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/gt9;->A05(IF)V

    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_0

    iget-object v0, v6, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/haO;)V
    .locals 3

    iget-object v2, p0, LX/haO;->A02:LX/hnp;

    iget-object v0, v2, LX/hnp;->A02:LX/gt9;

    invoke-virtual {v0}, LX/gt9;->A04()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/hnp;->A01:J

    const/4 v1, 0x0

    iget-object v0, p0, LX/haO;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/haO;->A03:LX/Ehu;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/iWG;

    invoke-direct {v1, p0, p1, v4, v5}, LX/iWG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/EDb;->A02:LX/EDb;

    new-instance v0, LX/GSx;

    invoke-direct/range {v0 .. v5}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
