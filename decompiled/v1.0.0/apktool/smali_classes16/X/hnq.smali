.class public final LX/hnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igj;


# instance fields
.field public A00:LX/gt9;

.field public A01:LX/hC5;

.field public A02:LX/hkk;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/iqM;

.field public final A06:LX/Ggk;

.field public final A07:LX/Go7;

.field public final A08:LX/Go6;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:LX/hkw;

.field public final synthetic A0F:LX/hZY;


# direct methods
.method public constructor <init>(LX/gt9;LX/hZY;LX/Ggk;Ljava/lang/Object;)V
    .locals 12

    iput-object p2, p0, LX/hnq;->A0F:LX/hZY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v9, p3

    iput-object p3, p0, LX/hnq;->A06:LX/Ggk;

    const/4 v5, 0x0

    sget-object v4, LX/hnl;->A00:LX/hnl;

    move-object/from16 v10, p4

    invoke-static {v4, v10}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnq;->A0C:Landroidx/compose/runtime/MutableState;

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    new-instance v0, LX/hkw;

    invoke-direct {v0, v5, v3, v2}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, p0, LX/hnq;->A0E:LX/hkw;

    invoke-static {v4, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnq;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/igB;

    iget-object v0, p0, LX/hnq;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    new-instance v6, LX/hkk;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/hkk;-><init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnq;->A0B:Landroidx/compose/runtime/MutableState;

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/hnq;->A07:LX/Go7;

    invoke-static {v4, v10}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/hnq;->A00:LX/gt9;

    iget-object v0, p0, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    invoke-virtual {v0}, LX/hkk;->Bl0()J

    move-result-wide v0

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v4, p0, LX/hnq;->A08:LX/Go6;

    sget-object v0, LX/h1F;->A01:Ljava/util/Map;

    invoke-static {p3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {p3, v10}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v4

    invoke-virtual {v4}, LX/gt9;->A02()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {v4, v0, v5}, LX/gt9;->A05(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/hnq;->A06:LX/Ggk;

    check-cast v0, LX/hl3;

    iget-object v0, v0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    new-instance v0, LX/hkw;

    invoke-direct {v0, v5, v3, v2}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, p0, LX/hnq;->A05:LX/iqM;

    return-void
.end method

.method private final A00(Ljava/lang/Object;Z)V
    .locals 15

    iget-object v0, p0, LX/hnq;->A02:LX/hkk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/hkk;->A05:Ljava/lang/Object;

    :goto_0
    iget-object v7, p0, LX/hnq;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v0}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/hnq;->A05:LX/iqM;

    iget-object v7, p0, LX/hnq;->A06:LX/Ggk;

    iget-object v0, p0, LX/hnq;->A00:LX/gt9;

    invoke-virtual {v0}, LX/gt9;->A03()LX/gt9;

    move-result-object v6

    new-instance v4, LX/hkk;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/hkk;-><init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hnq;->A03:Z

    invoke-static {p0, v1}, LX/hkk;->A00(LX/hnq;Landroidx/compose/runtime/MutableState;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/hnq;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/hnq;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/hkw;

    if-nez v0, :cond_3

    iget-object v10, p0, LX/hnq;->A05:LX/iqM;

    :goto_1
    iget-object v4, p0, LX/hnq;->A0F:LX/hZY;

    invoke-virtual {v4}, LX/hZY;->A03()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-virtual {v4}, LX/hZY;->A03()J

    move-result-wide v2

    new-instance v1, LX/hkl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/hkl;->A01:LX/igB;

    iput-wide v2, v1, LX/hkl;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v1

    :cond_2
    iget-object v12, p0, LX/hnq;->A06:LX/Ggk;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v11, p0, LX/hnq;->A00:LX/gt9;

    new-instance v9, LX/hkk;

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/hkk;-><init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/hkk;->A00(LX/hnq;Landroidx/compose/runtime/MutableState;)V

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/hnq;->A03:Z

    const/4 v0, 0x1

    iget-object v7, v4, LX/hZY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_5

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hnq;

    iget-object v0, v2, LX/hnq;->A08:LX/Go6;

    invoke-interface {v0}, LX/Go6;->COb()J

    iget-wide v0, v4, LX/hZY;->A00:J

    invoke-virtual {v2, v0, v1}, LX/hnq;->A01(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/hnq;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/igB;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v8}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 3

    iget-object v0, p0, LX/hnq;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hnq;->A04:Z

    iget-object v2, p0, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    iget-object v1, v0, LX/hkk;->A05:Ljava/lang/Object;

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    iget-object v0, v0, LX/hkk;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hkk;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/hkk;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/hkk;->DrX(J)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/hkk;->Ds2(J)LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hnq;->A00:LX/gt9;

    return-void
.end method

.method public final A02(LX/iqM;Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LX/hnq;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hnq;->A02:LX/hkk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hkk;->A05:Ljava/lang/Object;

    :goto_0
    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/hnq;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p2}, Landroidx/compose/runtime/MutableState;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/hnq;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1, p2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hnq;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v6, p0, LX/hnq;->A07:LX/Go7;

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v0

    const/high16 v4, -0x3fc00000    # -3.0f

    cmpg-float v0, v0, v4

    if-nez v0, :cond_6

    move-object v0, p2

    :goto_1
    iget-object v3, p0, LX/hnq;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v0, v1}, LX/hnq;->A00(Ljava/lang/Object;Z)V

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v3, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    iget-object v1, p0, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    invoke-virtual {v0}, LX/hkk;->Bl0()J

    move-result-wide v3

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v2

    long-to-float v1, v3

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/hkk;->DrX(J)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    iget-object v0, p0, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_4
    iput-boolean v7, p0, LX/hnq;->A03:Z

    invoke-interface {v6, v5}, LX/Go7;->GKv(F)V

    return-void

    :cond_5
    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final A03(LX/iqM;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/hnq;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hnq;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hnq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    iget-object v0, v0, LX/hkk;->A04:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A01(Landroidx/compose/runtime/MutableState;)LX/hkk;

    move-result-object v0

    iget-object v0, v0, LX/hkk;->A05:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/hnq;->A00(Ljava/lang/Object;Z)V

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "current value: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/hnq;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hnq;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hnq;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
