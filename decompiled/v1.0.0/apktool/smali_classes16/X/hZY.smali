.class public final LX/hZY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/hZY;

.field public final A02:LX/hET;

.field public final A03:LX/Go6;

.field public final A04:LX/Go6;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:LX/igj;

.field public final A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/hZY;LX/hET;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hZY;->A02:LX/hET;

    iput-object p1, p0, LX/hZY;->A01:LX/hZY;

    iput-object p3, p0, LX/hZY;->A0C:Ljava/lang/String;

    invoke-virtual {p2}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/hnl;->A00:LX/hnl;

    invoke-static {v3, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/hl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hl2;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/hl2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hZY;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/hZY;->A03:LX/Go6;

    const-wide/high16 v1, -0x8000000000000000L

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/hZY;->A04:LX/Go6;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hZY;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, p0, LX/hZY;->A09:LX/igj;

    instance-of v0, p2, LX/fi4;

    if-nez v0, :cond_1

    check-cast p2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, p2, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p2, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new instance: "

    invoke-static {p0, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, p2, Landroidx/compose/animation/core/SeekableTransitionState;->A06:LX/hZY;

    :cond_1
    return-void
.end method

.method public static final A00(LX/hZY;)J
    .locals 8

    iget-object v7, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hnq;

    iget-object v0, v0, LX/hnq;->A08:LX/Go6;

    invoke-interface {v0}, LX/Go6;->COb()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZY;

    invoke-static {v0}, LX/hZY;->A00(LX/hZY;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    return-wide v3
.end method

.method public static final A01(LX/hZY;JZ)V
    .locals 10

    iget-object v6, p0, LX/hZY;->A04:LX/Go6;

    invoke-interface {v6}, LX/Go6;->COb()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v5, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-interface {v6, p1, p2}, LX/Go6;->GOe(J)V

    iget-object v1, p0, LX/hZY;->A02:LX/hET;

    :goto_0
    iget-object v0, v1, LX/hET;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/hZY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v6, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hnq;

    iget-object v0, v7, LX/hnq;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    move-wide v0, p1

    if-eqz p3, :cond_1

    iget-object v0, v7, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    invoke-virtual {v0}, LX/hkk;->Bl0()J

    move-result-wide v0

    :cond_1
    iget-object v9, v7, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/hkk;->DrX(J)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v7, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v9}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/hkk;->Ds2(J)LX/gt9;

    move-result-object v2

    iput-object v2, v7, LX/hnq;->A00:LX/gt9;

    invoke-static {v9}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/hkk;->ESY(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v7, LX/hnq;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v0, v7, LX/hnq;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/hZY;->A02:LX/hET;

    iget-object v0, v1, LX/hET;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hZY;

    invoke-static {v1}, LX/hZY;->A02(LX/hZY;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, p1, p2, p3}, LX/hZY;->A01(LX/hZY;JZ)V

    :cond_6
    invoke-static {v1}, LX/hZY;->A02(LX/hZY;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {p0}, LX/hZY;->A06()V

    :cond_9
    return-void
.end method

.method public static A02(LX/hZY;)Z
    .locals 2

    iget-object v0, p0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03()J
    .locals 2

    iget-object v0, p0, LX/hZY;->A01:LX/hZY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hZY;->A03()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/hZY;->A03:LX/Go6;

    invoke-interface {v0}, LX/Go6;->COb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04()LX/imP;
    .locals 1

    iget-object v0, p0, LX/hZY;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imP;

    return-object v0
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hnq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hnq;->A02:LX/hkk;

    iput-object v0, v1, LX/hnq;->A01:LX/hC5;

    iput-boolean v3, v1, LX/hnq;->A03:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A05()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 4

    const-wide/high16 v1, -0x8000000000000000L

    iget-object v0, p0, LX/hZY;->A04:LX/Go6;

    invoke-interface {v0, v1, v2}, LX/Go6;->GOe(J)V

    iget-object v2, p0, LX/hZY;->A02:LX/hET;

    instance-of v0, v2, LX/fi4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hET;->A09(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/hZY;->A0A(J)V

    const/4 v3, 0x0

    iget-object v0, v2, LX/hET;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A06()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A07()V
    .locals 12

    iget-object v9, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hnq;

    iget-object v4, v5, LX/hnq;->A01:LX/hC5;

    if-eqz v4, :cond_1

    iget-object v10, v5, LX/hnq;->A02:LX/hkk;

    if-eqz v10, :cond_1

    iget-wide v0, v4, LX/hC5;->A02:J

    long-to-double v2, v0

    iget v0, v4, LX/hC5;->A00:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A03(D)J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, LX/hkk;->DrX(J)Ljava/lang/Object;

    move-result-object v10

    iget-boolean v0, v5, LX/hnq;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v11

    iget-object v0, v11, LX/hkk;->A05:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v10, v11, LX/hkk;->A05:Ljava/lang/Object;

    iget-object v0, v11, LX/hkk;->A07:LX/Ggk;

    invoke-static {v0, v10}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v0

    iput-object v0, v11, LX/hkk;->A03:LX/gt9;

    const/4 v0, 0x0

    iput-object v0, v11, LX/hkk;->A01:LX/gt9;

    const-wide/16 v0, -0x1

    iput-wide v0, v11, LX/hkk;->A00:J

    :cond_0
    iget-object v1, v5, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/hkk;->A01(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/hkk;->A00(LX/hnq;Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v5, LX/hnq;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    const/high16 v0, -0x40000000    # -2.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/hnq;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/hnq;->A0F:LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A03()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/hnq;->A01(J)V

    :goto_1
    iget-wide v0, v4, LX/hC5;->A02:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/hnq;->A01:LX/hC5;

    iput-object v0, v5, LX/hnq;->A02:LX/hkk;

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v6, v4, LX/hC5;->A07:Z

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_3
    if-ge v6, v1, :cond_5

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A07()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A08(F)V
    .locals 10

    iget-object v5, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hnq;

    const/high16 v0, -0x3f800000    # -4.0f

    cmpg-float v9, p1, v0

    if-eqz v9, :cond_0

    const/high16 v0, -0x3f600000    # -5.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/hnq;->A07:LX/Go7;

    invoke-interface {v0, p1}, LX/Go7;->GKv(F)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, v6, LX/hnq;->A02:LX/hkk;

    if-eqz v7, :cond_1

    iget-object v0, v6, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v1

    iget-object v0, v7, LX/hkk;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/hkk;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/hnq;->A01:LX/hC5;

    iput-object v0, v6, LX/hnq;->A02:LX/hkk;

    :cond_1
    iget-object v8, v6, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    if-nez v9, :cond_3

    iget-object v7, v0, LX/hkk;->A04:Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/hkk;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v9

    iget-object v0, v9, LX/hkk;->A05:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v7, v9, LX/hkk;->A05:Ljava/lang/Object;

    iget-object v0, v9, LX/hkk;->A07:LX/Ggk;

    invoke-static {v0, v7}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v0

    iput-object v0, v9, LX/hkk;->A03:LX/gt9;

    const/4 v0, 0x0

    iput-object v0, v9, LX/hkk;->A01:LX/gt9;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/hkk;->A00:J

    :cond_2
    iget-object v0, v6, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/hkk;->A00(LX/hnq;Landroidx/compose/runtime/MutableState;)V

    goto :goto_1

    :cond_3
    iget-object v7, v0, LX/hkk;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_5

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZY;

    invoke-virtual {v0, p1}, LX/hZY;->A08(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final A09(J)V
    .locals 6

    iget-object v5, p0, LX/hZY;->A04:LX/Go6;

    invoke-interface {v5}, LX/Go6;->COb()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v5, p1, p2}, LX/Go6;->GOe(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/hZY;->A0A(J)V

    const/4 v4, 0x0

    iget-object v0, p0, LX/hZY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hnq;

    invoke-virtual {v0, p1, p2}, LX/hnq;->A01(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hZY;

    invoke-static {v1}, LX/hZY;->A02(LX/hZY;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1, p2}, LX/hZY;->A09(J)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A0A(J)V
    .locals 1

    iget-object v0, p0, LX/hZY;->A01:LX/hZY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hZY;->A03:LX/Go6;

    invoke-interface {v0, p1, p2}, LX/Go6;->GOe(J)V

    :cond_0
    return-void
.end method

.method public final A0B(LX/hC5;)V
    .locals 13

    iget-object v5, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hnq;

    iget-object v6, v1, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    iget-object v7, v0, LX/hkk;->A05:Ljava/lang/Object;

    invoke-static {v6}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    iget-object v0, v0, LX/hkk;->A04:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    iput-object v0, v1, LX/hnq;->A02:LX/hkk;

    iput-object p1, v1, LX/hnq;->A01:LX/hC5;

    :cond_0
    iget-object v8, v1, LX/hnq;->A05:LX/iqM;

    iget-object v10, v1, LX/hnq;->A06:LX/Ggk;

    iget-object v0, v1, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v1, LX/hnq;->A00:LX/gt9;

    invoke-virtual {v0}, LX/gt9;->A03()LX/gt9;

    move-result-object v9

    new-instance v7, LX/hkk;

    invoke-direct/range {v7 .. v12}, LX/hkk;-><init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/hkk;->A00(LX/hnq;Landroidx/compose/runtime/MutableState;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hnq;->A03:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZY;

    invoke-virtual {v0, p1}, LX/hZY;->A0B(LX/hC5;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A0C(LX/0Qg;Ljava/lang/Object;I)V
    .locals 8

    const v0, -0x59064cff

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v2, 0x18d14d41

    if-nez v0, :cond_8

    const v0, 0x1bc78ba1

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {p0, p2}, LX/hZY;->A0D(Ljava/lang/Object;)V

    and-int/lit8 v5, v3, 0x70

    invoke-static {v5, v6}, LX/002;->A0y(II)Z

    move-result v0

    move-object v4, p1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/ho5;->A02(Ljava/lang/Object;I)LX/fk9;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1bcdc5d4

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {p1, v4, v0, v3, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v5, v6, :cond_3

    const/4 v7, 0x1

    :cond_3
    or-int/2addr v0, v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v3, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/G5m;

    invoke-direct {v1, p0, v2, v0}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, p0, v1}, LX/FYw;->A03(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {p1}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {p3, v0, p2, p0, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    move v3, p3

    goto/16 :goto_0
.end method

.method public final A0D(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, p1}, Landroidx/compose/runtime/MutableState;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/hl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hl2;->A00:Ljava/lang/Object;

    iput-object p1, v1, LX/hl2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/hZY;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hZY;->A02:LX/hET;

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hET;->A09(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/hZY;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/hZY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v4, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hnq;

    const/high16 v1, -0x40000000    # -2.0f

    iget-object v0, v0, LX/hnq;->A07:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0E(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, LX/hZY;->A04:LX/Go6;

    invoke-interface {v2, v0, v1}, LX/Go6;->GOe(J)V

    iget-object v1, p0, LX/hZY;->A02:LX/hET;

    const/4 v3, 0x0

    iget-object v0, v1, LX/hET;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p4}, Landroidx/compose/runtime/MutableState;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/fi4;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/hET;->A09(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    new-instance v1, LX/hl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hl2;->A00:Ljava/lang/Object;

    iput-object p4, v1, LX/hl2;->A01:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/hZY;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hZY;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p2, p3, v0}, LX/hZY;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hnq;

    invoke-virtual {v0, p2, p3}, LX/hnq;->A01(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iput-wide p2, p0, LX/hZY;->A00:J

    return-void
.end method

.method public final A0F()Z
    .locals 5

    iget-object v3, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hnq;

    iget-object v0, v0, LX/hnq;->A01:LX/hC5;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/hZY;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public final A0G()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/hZY;->A04:LX/Go6;

    invoke-interface {v0}, LX/Go6;->COb()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
