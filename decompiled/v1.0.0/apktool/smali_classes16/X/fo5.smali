.class public final LX/fo5;
.super LX/0Ja;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0Tv;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InsetsListener"


# instance fields
.field public A00:LX/fhn;

.field public A01:LX/fbT;

.field public A02:LX/Go5;

.field public A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public A04:Landroidx/compose/ui/platform/AndroidComposeView;

.field public A05:I

.field public A06:LX/0GM;

.field public A07:Z


# direct methods
.method public static final A00(LX/h93;LX/0GI;)V
    .locals 3

    iget-object v0, p1, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A06()F

    move-result v1

    iget-object v0, p0, LX/h93;->A05:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v0, p1, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A05()F

    move-result v1

    iget-object v0, p0, LX/h93;->A04:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v0, p1, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A08()J

    move-result-wide v1

    iget-object v0, p0, LX/h93;->A06:LX/Go6;

    invoke-interface {v0, v1, v2}, LX/Go6;->GOe(J)V

    return-void
.end method

.method private final A01(LX/0GM;)V
    .locals 26

    sget-object v1, LX/hLE;->A00:LX/hGe;

    iget-object v0, v1, LX/hGe;->A02:[I

    move-object/from16 v24, v0

    iget-object v15, v1, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v14, v1, LX/hGe;->A03:[J

    array-length v6, v14

    const/4 v0, 0x2

    sub-int/2addr v6, v0

    move-object/from16 v7, p0

    move-object/from16 v25, p1

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x20

    :goto_0
    aget-wide v20, v14, v5

    const/16 v19, 0x30

    invoke-static/range {v20 .. v21}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v12, :cond_3

    const-wide/16 v0, 0xff

    and-long v3, v20, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v9

    const/16 v18, 0x10

    aget v8, v24, v0

    aget-object v4, v15, v0

    const/16 v11, 0x8

    move-object/from16 v0, v25

    iget-object v10, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v10, v8}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v13

    iget v0, v13, LX/0Bm;->A01:I

    int-to-long v2, v0

    shl-long v2, v2, v19

    iget v0, v13, LX/0Bm;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, v22

    or-long/2addr v2, v0

    iget v0, v13, LX/0Bm;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, v18

    or-long/2addr v2, v0

    iget v0, v13, LX/0Bm;->A00:I

    int-to-long v0, v0

    or-long/2addr v2, v0

    iget-object v0, v7, LX/fo5;->A01:LX/fbT;

    invoke-virtual {v0, v4}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v4, LX/h93;

    iget-wide v0, v4, LX/h93;->A00:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_0

    iput-wide v2, v4, LX/h93;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_0

    const/16 v23, 0x1

    :cond_0
    if-eq v8, v11, :cond_1

    invoke-virtual {v10, v8}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v13

    iget v0, v13, LX/0Bm;->A01:I

    int-to-long v0, v0

    shl-long v0, v0, v19

    iget v2, v13, LX/0Bm;->A03:I

    int-to-long v2, v2

    shl-long v2, v2, v22

    or-long/2addr v2, v0

    iget v0, v13, LX/0Bm;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, v18

    or-long/2addr v2, v0

    iget v0, v13, LX/0Bm;->A00:I

    int-to-long v0, v0

    or-long/2addr v2, v0

    iget-wide v0, v4, LX/h93;->A01:J

    cmp-long v13, v0, v2

    if-eqz v13, :cond_1

    iput-wide v2, v4, LX/h93;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    const/16 v23, 0x1

    :cond_1
    invoke-virtual {v10, v8}, LX/0Un;->A0V(I)Z

    move-result v1

    iget-object v0, v4, LX/h93;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_2
    shr-long v20, v20, v11

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_2
    const/16 v11, 0x8

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    const/16 v8, 0x10

    if-ne v12, v0, :cond_6

    goto :goto_3

    :cond_4
    const/16 v8, 0x10

    :goto_3
    if-eq v5, v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    const/16 v22, 0x20

    const/16 v19, 0x30

    const/16 v8, 0x10

    const/16 v16, 0x0

    const/16 v23, 0x0

    :cond_6
    move-object/from16 v0, v25

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A07()LX/0Tc;

    move-result-object v5

    if-nez v5, :cond_10

    const-wide/16 v2, 0x0

    :goto_4
    iget-object v1, v7, LX/fo5;->A01:LX/fbT;

    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->A00:LX/hLx;

    sget-object v0, LX/hLx;->A08:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v6, LX/h93;

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v4

    xor-int/lit8 v1, v4, 0x1

    iget-object v0, v6, LX/h93;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-wide v8, v6, LX/h93;->A00:J

    cmp-long v0, v8, v2

    if-eqz v0, :cond_7

    iput-wide v2, v6, LX/h93;->A00:J

    iput-wide v2, v6, LX/h93;->A01:J

    const/16 v16, 0x1

    if-nez v4, :cond_7

    const/16 v23, 0x1

    :cond_7
    if-nez v5, :cond_b

    iget-object v1, v7, LX/fo5;->A00:LX/fhn;

    iget v0, v1, LX/hGp;->A00:I

    if-lez v0, :cond_8

    invoke-virtual {v1}, LX/fhn;->A06()V

    iget-object v0, v7, LX/fo5;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    const/16 v16, 0x1

    :cond_8
    if-nez v23, :cond_9

    iget-object v0, v7, LX/fo5;->A02:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_5
    if-eqz v16, :cond_a

    iget-object v1, v7, LX/fo5;->A02:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()V

    :cond_a
    return-void

    :cond_b
    iget-object v0, v5, LX/0Tc;->A00:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, v7, LX/fo5;->A00:LX/fhn;

    iget v0, v5, LX/hGp;->A00:I

    if-ge v1, v0, :cond_e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/hGp;->A00:I

    invoke-virtual {v5, v1, v0}, LX/fhn;->A07(II)V

    iget-object v2, v7, LX/fo5;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00(II)V

    const/16 v16, 0x1

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_f

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, Landroidx/compose/runtime/MutableState;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    iget v0, v5, LX/hGp;->A00:I

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_c

    iget v0, v5, LX/hGp;->A00:I

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fhn;->A09(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/fo5;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const-string v1, "display cutout rect "

    iget v0, v5, LX/hGp;->A00:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/hpe;

    invoke-direct {v0, v1}, LX/hpe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/16 v16, 0x1

    goto :goto_7

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v5}, LX/0Tc;->A01()LX/0Bm;

    move-result-object v4

    iget v0, v4, LX/0Bm;->A01:I

    int-to-long v2, v0

    shl-long v2, v2, v19

    iget v0, v4, LX/0Bm;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, v22

    or-long/2addr v2, v0

    iget v0, v4, LX/0Bm;->A02:I

    int-to-long v0, v0

    shl-long/2addr v0, v8

    or-long/2addr v2, v0

    iget v0, v4, LX/0Bm;->A00:I

    int-to-long v0, v0

    or-long/2addr v2, v0

    goto/16 :goto_4
.end method


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 7

    iget-object v6, p0, LX/fo5;->A06:LX/0GM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fo5;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/fo5;->A06:LX/0GM;

    iget-object v0, p2, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A08()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p2, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A07()I

    move-result v2

    iget v0, p0, LX/fo5;->A05:I

    or-int/2addr v0, v2

    iput v0, p0, LX/fo5;->A05:I

    sget-object v0, LX/hLE;->A00:LX/hGe;

    invoke-virtual {v0, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/fo5;->A01:LX/fbT;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v5, LX/h93;

    iget-object v0, v6, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v2}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v6

    iget v0, v6, LX/0Bm;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    iget v0, v6, LX/0Bm;->A03:I

    invoke-static {v0}, LX/fap;->A0F(I)J

    move-result-wide v3

    or-long/2addr v1, v3

    iget v0, v6, LX/0Bm;->A02:I

    int-to-long v3, v0

    const/16 v0, 0x10

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    iget v0, v6, LX/0Bm;->A00:I

    int-to-long v3, v0

    or-long/2addr v3, v1

    iget-wide v1, v5, LX/h93;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, v5, LX/h93;->A02:J

    iput-wide v3, v5, LX/h93;->A03:J

    const/4 v1, 0x1

    iget-object v0, v5, LX/h93;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v5, p2}, LX/fo5;->A00(LX/h93;LX/0GI;)V

    iget-object v1, p0, LX/fo5;->A02:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()V

    :cond_0
    return-object p1
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GI;

    iget-object v0, v2, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A07()I

    move-result v1

    sget-object v0, LX/hLE;->A00:LX/hGe;

    invoke-virtual {v0, v1}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/fo5;->A01:LX/fbT;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/h93;

    iget-object v0, v1, LX/h93;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/fo5;->A00(LX/h93;LX/0GI;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LX/fo5;->A01(LX/0GM;)V

    return-object p1
.end method

.method public A0D(LX/0GI;)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/fo5;->A07:Z

    iget-object v0, p1, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A07()I

    move-result v2

    iget v1, p0, LX/fo5;->A05:I

    not-int v0, v2

    and-int/2addr v1, v0

    iput v1, p0, LX/fo5;->A05:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/fo5;->A06:LX/0GM;

    sget-object v0, LX/hLE;->A00:LX/hGe;

    invoke-virtual {v0, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/fo5;->A01:LX/fbT;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v4, LX/h93;

    const/4 v0, 0x0

    iget-object v3, v4, LX/h93;->A05:LX/Go7;

    invoke-interface {v3, v0}, LX/Go7;->GKv(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/h93;->A04:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    const-wide/16 v1, 0x0

    iget-object v0, v4, LX/h93;->A06:LX/Go6;

    invoke-interface {v0, v1, v2}, LX/Go6;->GOe(J)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/Go7;->GKv(F)V

    iget-object v0, v4, LX/h93;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/h93;->A02:J

    iput-wide v0, v4, LX/h93;->A03:J

    iget-object v1, p0, LX/fo5;->A02:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A07()V

    :cond_0
    return-void
.end method

.method public A0E(LX/0GI;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fo5;->A07:Z

    return-void
.end method

.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 2

    iget-boolean v0, p0, LX/fo5;->A07:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/fo5;->A06:LX/0GM;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p2

    :cond_1
    iget v0, p0, LX/fo5;->A05:I

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/fo5;->A01(LX/0GM;)V

    return-object p2
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {p1, p0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {p1, p0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    move-object p1, v2

    :cond_0
    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {p1, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-boolean v0, p0, LX/fo5;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/fo5;->A05:I

    iput-boolean v0, p0, LX/fo5;->A07:Z

    iget-object v0, p0, LX/fo5;->A06:LX/0GM;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/fo5;->A01(LX/0GM;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/fo5;->A06:LX/0GM;

    :cond_0
    return-void
.end method
