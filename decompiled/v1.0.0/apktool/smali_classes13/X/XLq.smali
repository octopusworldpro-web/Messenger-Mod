.class public final LX/XLq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:[F

.field public final A02:[F

.field public final A03:[I

.field public final A04:[J

.field public final A05:[LX/WtE;

.field public final A06:[LX/Yd9;

.field public volatile A07:I

.field public volatile A08:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v0, v1, [J

    iput-object v0, p0, LX/XLq;->A04:[J

    new-array v0, v1, [F

    iput-object v0, p0, LX/XLq;->A01:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/XLq;->A02:[F

    new-array v0, v1, [I

    iput-object v0, p0, LX/XLq;->A03:[I

    new-array v0, v1, [LX/Yd9;

    iput-object v0, p0, LX/XLq;->A06:[LX/Yd9;

    new-array v0, v1, [LX/WtE;

    iput-object v0, p0, LX/XLq;->A05:[LX/WtE;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/XLq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(LX/Ygg;)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget v2, v3, LX/XLq;->A08:I

    iget v1, v3, LX/XLq;->A07:I

    :goto_0
    const/4 v6, 0x0

    if-eq v1, v2, :cond_1

    rem-int/lit8 v4, v1, 0x8

    iget-object v0, v3, LX/XLq;->A06:[LX/Yd9;

    aget-object v8, v0, v4

    aput-object v6, v0, v4

    iget-object v0, v3, LX/XLq;->A05:[LX/WtE;

    aget-object v5, v0, v4

    aput-object v6, v0, v4

    iget-object v0, v3, LX/XLq;->A04:[J

    aget-wide v14, v0, v4

    if-nez v5, :cond_0

    iget-object v0, v3, LX/XLq;->A01:[F

    aget v9, v0, v4

    iget-object v0, v3, LX/XLq;->A02:[F

    aget v10, v0, v4

    iget-object v0, v3, LX/XLq;->A03:[I

    aget v11, v0, v4

    move-wide v12, v14

    invoke-interface/range {v7 .. v13}, LX/Ygg;->Fjy(LX/Yd9;FFIJ)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v10, v5, LX/WtE;->A02:LX/kxi;

    iget-object v0, v3, LX/XLq;->A01:[F

    aget v11, v0, v4

    iget-object v0, v3, LX/XLq;->A02:[F

    aget v12, v0, v4

    iget-object v8, v5, LX/WtE;->A00:Landroid/graphics/RectF;

    iget-object v0, v3, LX/XLq;->A03:[I

    aget v13, v0, v4

    iget-object v9, v5, LX/WtE;->A01:LX/Yd8;

    invoke-interface/range {v7 .. v15}, LX/Ygg;->FSl(Landroid/graphics/RectF;LX/Yd8;LX/kxi;FFIJ)V

    goto :goto_1

    :cond_1
    iput v1, v3, LX/XLq;->A07:I

    iget-object v0, v3, LX/XLq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwT;

    if-eqz v0, :cond_2

    iget-wide v14, v0, LX/WwT;->A04:J

    iget-object v9, v0, LX/WwT;->A06:LX/Wil;

    iget v10, v0, LX/WwT;->A00:F

    iget v11, v0, LX/WwT;->A01:F

    iget-object v8, v0, LX/WwT;->A05:Landroid/graphics/RectF;

    iget v12, v0, LX/WwT;->A02:I

    iget v13, v0, LX/WwT;->A03:I

    iget-boolean v0, v0, LX/WwT;->A07:Z

    move/from16 v16, v0

    invoke-interface/range {v7 .. v16}, LX/Ygg;->Fe4(Landroid/graphics/RectF;LX/Wil;FFIIJZ)V

    :cond_2
    return-void
.end method
