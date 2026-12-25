.class public final LX/cLW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKw;


# instance fields
.field public final A00:LX/fJR;

.field public final A01:LX/AYn;


# direct methods
.method public constructor <init>(LX/fJR;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/cLX;

    invoke-direct {v1, p0}, LX/cLX;-><init>(LX/cLW;)V

    new-instance v0, LX/AYn;

    invoke-direct {v0, v1}, LX/AYn;-><init>(LX/BSE;)V

    iput-object v0, p0, LX/cLW;->A01:LX/AYn;

    iput-object p1, p0, LX/cLW;->A00:LX/fJR;

    return-void
.end method


# virtual methods
.method public FV5(LX/drG;)V
    .locals 21

    move-object/from16 v1, p1

    iget-object v9, v1, LX/drG;->A0D:[B

    move-object/from16 v7, p0

    if-eqz v9, :cond_0

    iget v8, v1, LX/drG;->A01:I

    iget-wide v3, v1, LX/drG;->A03:J

    iget v6, v1, LX/drG;->A02:I

    iget v5, v1, LX/drG;->A00:I

    iget-object v0, v7, LX/cLW;->A01:LX/AYn;

    invoke-virtual {v0}, LX/AYn;->A00()LX/ePx;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyl;

    const/4 v0, 0x0

    iput-object v9, v1, LX/dyl;->A0A:[B

    iput v8, v1, LX/dyl;->A03:I

    iput-wide v3, v1, LX/dyl;->A07:J

    iput-boolean v0, v1, LX/dyl;->A09:Z

    iput v6, v1, LX/dyl;->A04:I

    iput v5, v1, LX/dyl;->A02:I

    iget-object v0, v7, LX/cLW;->A00:LX/fJR;

    invoke-interface {v0, v2}, LX/fJR;->FV4(LX/ePx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/ePx;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/ePx;->release()V

    throw v0

    :cond_0
    iget-object v3, v1, LX/drG;->A0F:[LX/djJ;

    if-eqz v3, :cond_5

    iget v0, v1, LX/drG;->A01:I

    move/from16 v20, v0

    iget-wide v5, v1, LX/drG;->A03:J

    iget-boolean v0, v1, LX/drG;->A0C:Z

    move/from16 v19, v0

    iget v0, v1, LX/drG;->A02:I

    move/from16 v18, v0

    iget v0, v1, LX/drG;->A00:I

    move/from16 v17, v0

    iget-object v0, v1, LX/drG;->A0E:[F

    move-object/from16 v16, v0

    iget-object v11, v1, LX/drG;->A04:Landroid/util/Pair;

    iget-object v14, v1, LX/drG;->A0B:Ljava/lang/Long;

    iget-object v15, v1, LX/drG;->A06:Ljava/lang/Float;

    iget-object v13, v1, LX/drG;->A0A:Ljava/lang/Long;

    iget-object v0, v7, LX/cLW;->A01:LX/AYn;

    invoke-virtual {v0}, LX/AYn;->A00()LX/ePx;

    move-result-object v9

    :try_start_1
    array-length v10, v3

    new-array v12, v10, [LX/AYl;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_1

    aget-object v0, v3, v8

    iget-object v4, v0, LX/djJ;->A02:Ljava/nio/ByteBuffer;

    iget v2, v0, LX/djJ;->A00:I

    iget v1, v0, LX/djJ;->A01:I

    new-instance v0, LX/AYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iput v2, v0, LX/AYl;->A00:I

    iput v1, v0, LX/AYl;->A01:I

    aput-object v0, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dyl;

    if-nez v15, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_2

    :goto_1
    const/4 v8, 0x0

    :goto_2
    const-wide/16 v3, 0x0

    if-nez v14, :cond_3

    const-wide/16 v1, 0x0

    :goto_3
    if-eqz v13, :cond_4

    goto :goto_4

    :cond_3
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_4
    invoke-static {v10}, LX/dyl;->A00(LX/dyl;)V

    iput-object v12, v10, LX/dyl;->A0C:[LX/AYl;

    move/from16 v0, v20

    iput v0, v10, LX/dyl;->A03:I

    iput-wide v5, v10, LX/dyl;->A07:J

    move/from16 v0, v19

    iput-boolean v0, v10, LX/dyl;->A09:Z

    move/from16 v0, v18

    iput v0, v10, LX/dyl;->A04:I

    move/from16 v0, v17

    iput v0, v10, LX/dyl;->A02:I

    move-object/from16 v0, v16

    iput-object v0, v10, LX/dyl;->A0B:[F

    iput-object v11, v10, LX/dyl;->A08:Landroid/util/Pair;

    iput v8, v10, LX/dyl;->A00:F

    iput-wide v1, v10, LX/dyl;->A06:J

    iput-wide v3, v10, LX/dyl;->A05:J

    iget-object v0, v7, LX/cLW;->A00:LX/fJR;

    invoke-interface {v0, v9}, LX/fJR;->FV4(LX/ePx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, LX/ePx;->release()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, LX/ePx;->release()V

    throw v0

    :cond_5
    const-string v0, "Preview frame data must have either byte[] or planes"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
