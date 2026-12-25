.class public final Landroidx/compose/foundation/lazy/grid/LazyGridState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inx;


# static fields
.field public static final A0O:LX/il5;


# instance fields
.field public A00:F

.field public A01:LX/hpT;

.field public A02:LX/ih2;

.field public A03:Z

.field public A04:I

.field public A05:Z

.field public final A06:LX/iqW;

.field public final A07:LX/idl;

.field public final A08:LX/hN4;

.field public final A09:LX/fnS;

.field public final A0A:LX/h2l;

.field public final A0B:LX/hQ9;

.field public final A0C:LX/iK1;

.field public final A0D:LX/hBn;

.field public final A0E:LX/hAh;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:LX/iqp;

.field public final A0L:LX/inx;

.field public final A0M:LX/igP;

.field public final A0N:LX/h2k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    invoke-static {v0, v1}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x2

    .line 268435458
    new-instance v0, LX/hm7;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/hm7;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, v2, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/idl;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/idl;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/idl;

    new-instance v0, LX/hN4;

    invoke-direct {v0, p2, p3}, LX/hN4;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    sget-object v0, LX/hJi;->A00:LX/hpT;

    sget-object v3, LX/hnj;->A00:LX/hnj;

    invoke-static {v3, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/FbN;

    invoke-direct {v0}, LX/FbN;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/iqW;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    new-instance v0, LX/FbK;

    invoke-direct {v0, v1}, LX/FbK;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/inx;

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    new-instance v0, LX/hph;

    invoke-direct {v0, p0}, LX/hph;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0K:LX/iqp;

    new-instance v0, LX/fnS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/fnS;

    new-instance v0, LX/hQ9;

    invoke-direct {v0}, LX/hQ9;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/hQ9;

    new-instance v0, LX/h2l;

    invoke-direct {v0}, LX/h2l;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/h2l;

    new-instance v1, LX/iLu;

    invoke-direct {v1, p0, p2, v2}, LX/iLu;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/hBn;

    invoke-direct {v0}, LX/hBn;-><init>()V

    iput-object v1, v0, LX/hBn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0D:LX/hBn;

    new-instance v0, LX/hm6;

    invoke-direct {v0, p0}, LX/hm6;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/igP;

    new-instance v0, LX/h2k;

    invoke-direct {v0, p0}, LX/h2k;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0N:LX/h2k;

    new-instance v0, LX/iK1;

    invoke-direct {v0}, LX/iK1;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/iK1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hAh;

    invoke-direct {v0}, LX/hAh;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/hAh;

    return-void
.end method

.method public static final A00(LX/idk;Landroidx/compose/foundation/lazy/grid/LazyGridState;F)V
    .locals 10

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    if-eqz v0, :cond_5

    iget-object v3, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/idl;

    iget-object v9, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/igP;

    check-cast v3, LX/hm7;

    move-object v8, p0

    check-cast v8, LX/hpT;

    iget-object v7, v8, LX/hpT;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v4, 0x0

    cmpg-float v0, p2, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v6

    invoke-static {p0, v6}, LX/hm7;->A00(LX/idk;Z)I

    move-result p0

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    check-cast v0, LX/hmN;

    iget v0, v0, LX/hmN;->A02:I

    add-int/lit8 v1, v0, 0x1

    :goto_0
    if-ltz v1, :cond_4

    iget v0, v8, LX/hpT;->A06:I

    if-ge v1, v0, :cond_4

    iget v0, v3, LX/hm7;->A01:I

    if-eq p0, v0, :cond_2

    if-ltz p0, :cond_2

    iget-boolean v0, v3, LX/hm7;->A03:Z

    if-eq v0, v6, :cond_1

    iget-object v0, v3, LX/hm7;->A04:LX/iKT;

    iget-object v5, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v5, v1

    check-cast v0, LX/ikz;

    invoke-interface {v0}, LX/ikz;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    check-cast v0, LX/hmN;

    iget v0, v0, LX/hmN;->A02:I

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_1
    iput-boolean v6, v3, LX/hm7;->A03:Z

    iput p0, v3, LX/hm7;->A01:I

    iget-object v2, v3, LX/hm7;->A04:LX/iKT;

    invoke-virtual {v2}, LX/iKT;->A0A()V

    invoke-interface {v9, p0}, LX/igP;->GCx(I)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/iKT;->A00:I

    invoke-virtual {v2, v0, v1}, LX/iKT;->A0D(ILjava/util/List;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/idj;

    iget-object v6, v8, LX/hpT;->A09:LX/EDt;

    sget-object v5, LX/EDt;->A03:LX/EDt;

    check-cast v9, LX/hmN;

    iget-wide v0, v9, LX/hmN;->A08:J

    invoke-static {v0, v1, v6, v5}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v7, v0

    iget v2, v8, LX/hpT;->A04:I

    iget-wide v0, v9, LX/hmN;->A07:J

    invoke-static {v0, v1, v6, v5}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    long-to-int v1, v5

    add-int/2addr v1, v7

    add-int/2addr v1, v2

    iget v0, v8, LX/hpT;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v0, v3, LX/hm7;->A04:LX/iKT;

    iget-object v2, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/iKT;->A00:I

    :goto_2
    if-ge v4, v1, :cond_4

    aget-object v0, v2, v4

    check-cast v0, LX/ikz;

    invoke-interface {v0}, LX/ikz;->ElT()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    iget v6, v8, LX/hpT;->A08:I

    iget-object v5, v8, LX/hpT;->A09:LX/EDt;

    sget-object v2, LX/EDt;->A03:LX/EDt;

    check-cast v0, LX/hmN;

    iget-wide v0, v0, LX/hmN;->A07:J

    invoke-static {v0, v1, v5, v2}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v6, v0

    int-to-float v0, v6

    cmpg-float v0, v0, p2

    if-gez v0, :cond_4

    iget-object v0, v3, LX/hm7;->A04:LX/iKT;

    iget-object v2, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/iKT;->A00:I

    :goto_3
    if-ge v4, v1, :cond_4

    aget-object v0, v2, v4

    check-cast v0, LX/ikz;

    invoke-interface {v0}, LX/ikz;->ElT()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iput p2, v3, LX/hm7;->A00:F

    :cond_5
    return-void
.end method

.method public static final A01(LX/hpT;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZZ)V
    .locals 8

    iget-object v1, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0D:LX/hBn;

    iget-object v2, p0, LX/hpT;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/hBn;->A00:I

    if-nez p2, :cond_0

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    if-eqz v0, :cond_1

    iput-object p0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/hpT;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    :cond_1
    iget v1, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    iget v0, p0, LX/hpT;->A00:F

    sub-float/2addr v1, v0

    iput v1, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    iget-object v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v6, p0, LX/hpT;->A0A:LX/goy;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    iget v0, v6, LX/goy;->A00:I

    if-nez v0, :cond_3

    :cond_2
    iget v0, p0, LX/hpT;->A03:I

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-object v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, p0, LX/hpT;->A0G:Z

    iget-object v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    if-eqz p3, :cond_7

    iget v2, p0, LX/hpT;->A03:I

    int-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_11

    iget-object v0, v5, LX/hN4;->A04:LX/Go5;

    invoke-interface {v0, v2}, LX/Go5;->GMk(I)V

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    iget-object v3, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/hAh;

    iget v2, p0, LX/hpT;->A01:F

    iget-object v1, p0, LX/hpT;->A0C:LX/irY;

    iget-object v0, p0, LX/hpT;->A0F:LX/DxS;

    invoke-virtual {v3, v1, v0, v2}, LX/hAh;->A00(LX/irY;LX/DxS;F)V

    :cond_6
    iget v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04:I

    return-void

    :cond_7
    if-eqz v6, :cond_9

    iget-object v0, v6, LX/goy;->A06:[LX/hmN;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmN;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/hmN;->A0D:Ljava/lang/Object;

    :goto_1
    iput-object v0, v5, LX/hN4;->A00:Ljava/lang/Object;

    iget-boolean v0, v5, LX/hN4;->A01:Z

    if-nez v0, :cond_8

    iget v0, p0, LX/hpT;->A06:I

    if-lez v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/hN4;->A01:Z

    iget v4, p0, LX/hpT;->A03:I

    int-to-float v0, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_10

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/goy;->A06:[LX/hmN;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmN;

    if-eqz v0, :cond_a

    iget v1, v0, LX/hmN;->A02:I

    int-to-float v0, v1

    cmpl-float v0, v0, v3

    if-gez v0, :cond_a

    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, v5, LX/hN4;->A03:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    iget-object v0, v5, LX/hN4;->A02:LX/hno;

    invoke-virtual {v0, v1}, LX/hno;->A00(I)V

    iget-object v0, v5, LX/hN4;->A04:LX/Go5;

    invoke-interface {v0, v4}, LX/Go5;->GMk(I)V

    :cond_b
    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05:Z

    if-eqz v0, :cond_5

    iget-object v4, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07:LX/idl;

    iget-object v5, p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0M:LX/igP;

    check-cast v4, LX/hm7;

    iget v3, v4, LX/hm7;->A01:I

    iget-boolean v1, v4, LX/hm7;->A03:Z

    const/4 v0, -0x1

    if-eq v3, v0, :cond_d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, v1}, LX/hm7;->A00(LX/idk;Z)I

    move-result v0

    if-eq v3, v0, :cond_d

    const/4 v0, -0x1

    iput v0, v4, LX/hm7;->A01:I

    iget-object v7, v4, LX/hm7;->A04:LX/iKT;

    iget-object v6, v7, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v7, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_c

    aget-object v0, v6, v1

    check-cast v0, LX/ikz;

    invoke-interface {v0}, LX/ikz;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v7}, LX/iKT;->A0A()V

    :cond_d
    iget v3, p0, LX/hpT;->A06:I

    iget v1, v4, LX/hm7;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    iget v0, v4, LX/hm7;->A00:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_e

    if-eq v1, v3, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v4, LX/hm7;->A00:F

    cmpg-float v0, v0, v6

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/hm7;->A00(LX/idk;Z)I

    move-result v1

    iget v0, v4, LX/hm7;->A00:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_f

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    check-cast v0, LX/hmN;

    iget v0, v0, LX/hmN;->A02:I

    add-int/lit8 v0, v0, 0x1

    :goto_3
    if-ltz v0, :cond_e

    if-ge v0, v3, :cond_e

    iget v0, v4, LX/hm7;->A01:I

    if-eq v1, v0, :cond_e

    if-ltz v1, :cond_e

    iput v1, v4, LX/hm7;->A01:I

    iget-object v2, v4, LX/hm7;->A04:LX/iKT;

    invoke-virtual {v2}, LX/iKT;->A0A()V

    invoke-interface {v5, v1}, LX/igP;->GCx(I)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/iKT;->A00:I

    invoke-virtual {v2, v0, v1}, LX/iKT;->A0D(ILjava/util/List;)V

    :cond_e
    iput v3, v4, LX/hm7;->A02:I

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    check-cast v0, LX/hmN;

    iget v0, v0, LX/hmN;->A02:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_10
    const-string/jumbo v0, "scrollOffset should be non-negative ("

    invoke-static {v0, v4}, LX/far;->A0f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    const-string/jumbo v0, "scrollOffset should be non-negative"

    :goto_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(II)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    iget-object v2, v3, LX/hN4;->A03:LX/Go5;

    invoke-interface {v2}, LX/Go5;->CF9()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, v3, LX/hN4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/hQ9;

    invoke-static {v1}, LX/hQ9;->A00(LX/hQ9;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/hQ9;->A00:LX/igR;

    :cond_1
    int-to-float v1, p1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-interface {v2, p1}, LX/Go5;->GMk(I)V

    iget-object v0, v3, LX/hN4;->A02:LX/hno;

    invoke-virtual {v0, p1}, LX/hno;->A00(I)V

    iget-object v0, v3, LX/hN4;->A04:LX/Go5;

    invoke-interface {v0, p2}, LX/Go5;->GMk(I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/hN4;->A00:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02:LX/ih2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ih2;->Ayu()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Aor(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/inx;

    invoke-interface {v0, p1}, LX/inx;->Aor(F)F

    move-result v0

    return v0
.end method

.method public BNd()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public BNe()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public EZD()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    return v0
.end method

.method public GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/iW4;

    iget v0, v5, LX/iW4;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW4;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/hJi;->A00:LX/hpT;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A09:LX/fnS;

    invoke-static {p1, p3, v5, v2}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-virtual {v0, v5}, LX/fnS;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/iW4;->A02:Ljava/lang/Object;

    check-cast p3, LX/j4H;

    iget-object p1, v5, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p1, LX/EDs;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0L:LX/inx;

    invoke-static {v5, v3}, LX/iW4;->A05(LX/iW4;I)V

    invoke-interface {v0, p1, v5, p3}, LX/inx;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
