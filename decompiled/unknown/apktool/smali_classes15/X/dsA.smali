.class public abstract LX/dsA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dmB;

.field public final A01:LX/eLx;

.field public final A02:LX/fMG;

.field public final A03:I


# direct methods
.method public constructor <init>(LX/fJF;LX/fMG;IJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/dsA;->A02:LX/fMG;

    iput p3, p0, LX/dsA;->A03:I

    new-instance v1, LX/eLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/eLx;->A05:LX/fJF;

    iput-wide p4, v1, LX/eLx;->A03:J

    iput-wide p6, v1, LX/eLx;->A02:J

    iput-wide p8, v1, LX/eLx;->A04:J

    iput-wide p10, v1, LX/eLx;->A01:J

    iput-wide p12, v1, LX/eLx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dsA;->A01:LX/eLx;

    return-void
.end method


# virtual methods
.method public A00(LX/fT6;LX/AD7;)I
    .locals 16

    :goto_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/dsA;->A00:LX/dmB;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-wide v5, v0, LX/dmB;->A03:J

    iget-wide v7, v0, LX/dmB;->A01:J

    iget-wide v3, v0, LX/dmB;->A05:J

    sub-long/2addr v7, v5

    iget v1, v9, LX/dsA;->A03:I

    int-to-long v1, v1

    cmp-long v10, v7, v1

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    if-lez v10, :cond_0

    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v5

    sub-long v1, v3, v5

    const-wide/16 v10, 0x0

    cmp-long v5, v1, v10

    if-ltz v5, :cond_4

    const-wide/32 v10, 0x40000

    cmp-long v5, v1, v10

    if-gtz v5, :cond_4

    long-to-int v5, v1

    invoke-interface {v8, v5}, LX/fT6;->Gcl(I)V

    invoke-interface {v8}, LX/fT6;->G9h()V

    iget-object v6, v9, LX/dsA;->A02:LX/fMG;

    iget-wide v1, v0, LX/dmB;->A07:J

    invoke-interface {v6, v8, v1, v2}, LX/fMG;->GDS(LX/fT6;J)LX/dxx;

    move-result-object v5

    iget v2, v5, LX/dxx;->A00:I

    const/4 v1, -0x3

    if-eq v2, v1, :cond_3

    const/4 v1, -0x2

    if-eq v2, v1, :cond_1

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget-wide v5, v5, LX/dxx;->A01:J

    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v3

    sub-long v1, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    cmp-long v0, v1, v10

    if-gtz v0, :cond_0

    long-to-int v0, v1

    invoke-interface {v8, v0}, LX/fT6;->Gcl(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v9, LX/dsA;->A00:LX/dmB;

    iget-object v0, v9, LX/dsA;->A02:LX/fMG;

    invoke-interface {v0}, LX/fMG;->Fcg()V

    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    iput-wide v5, v7, LX/AD7;->A00:J

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-wide v6, v5, LX/dxx;->A02:J

    iget-wide v10, v5, LX/dxx;->A01:J

    iput-wide v6, v0, LX/dmB;->A04:J

    iput-wide v10, v0, LX/dmB;->A03:J

    iget-wide v4, v0, LX/dmB;->A07:J

    iget-wide v8, v0, LX/dmB;->A02:J

    iget-wide v12, v0, LX/dmB;->A01:J

    iget-wide v1, v0, LX/dmB;->A00:J

    move-wide v14, v1

    invoke-static/range {v4 .. v15}, LX/dmB;->A00(JJJJJJ)J

    move-result-wide v1

    goto :goto_2

    :cond_2
    iget-wide v7, v5, LX/dxx;->A02:J

    iget-wide v11, v5, LX/dxx;->A01:J

    iput-wide v7, v0, LX/dmB;->A02:J

    iput-wide v11, v0, LX/dmB;->A01:J

    iget-wide v3, v0, LX/dmB;->A07:J

    iget-wide v5, v0, LX/dmB;->A04:J

    iget-wide v9, v0, LX/dmB;->A03:J

    iget-wide v1, v0, LX/dmB;->A00:J

    move-wide v13, v1

    invoke-static/range {v3 .. v14}, LX/dmB;->A00(JJJJJJ)J

    move-result-wide v1

    :goto_2
    iput-wide v1, v0, LX/dmB;->A05:J

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v9, LX/dsA;->A00:LX/dmB;

    invoke-interface {v6}, LX/fMG;->Fcg()V

    :cond_4
    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iput-wide v3, v7, LX/AD7;->A00:J

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(J)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/dsA;->A00:LX/dmB;

    move-wide/from16 v0, p1

    if-eqz v2, :cond_0

    iget-wide v4, v2, LX/dmB;->A06:J

    cmp-long v2, v4, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, v3, LX/dsA;->A01:LX/eLx;

    iget-object v2, v4, LX/eLx;->A05:LX/fJF;

    invoke-interface {v2, v0, v1}, LX/fJF;->Gi1(J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    iget-wide v9, v4, LX/eLx;->A02:J

    iget-wide v11, v4, LX/eLx;->A04:J

    iget-wide v13, v4, LX/eLx;->A01:J

    iget-wide v15, v4, LX/eLx;->A00:J

    new-instance v2, LX/dmB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/dmB;->A06:J

    iput-wide v5, v2, LX/dmB;->A07:J

    iput-wide v7, v2, LX/dmB;->A04:J

    iput-wide v9, v2, LX/dmB;->A02:J

    iput-wide v11, v2, LX/dmB;->A03:J

    iput-wide v13, v2, LX/dmB;->A01:J

    iput-wide v15, v2, LX/dmB;->A00:J

    invoke-static/range {v5 .. v16}, LX/dmB;->A00(JJJJJJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/dmB;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/dsA;->A00:LX/dmB;

    return-void
.end method
