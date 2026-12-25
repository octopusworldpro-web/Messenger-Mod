.class public abstract LX/D6r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1Wa;LX/e4r;)LX/D1j;
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v0, v23

    invoke-static {v0, v2, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v1

    iget-boolean v0, v3, LX/e4r;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/e4r;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v0, v23

    if-eq v3, v0, :cond_0

    if-ne v3, v10, :cond_1

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v3

    sget-object v0, LX/4PL;->A0B:LX/4PL;

    invoke-virtual {v3, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v21

    sget-object v0, LX/1pN;->A1L:LX/1pN;

    invoke-interface {v1, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    move/from16 p0, v0

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v19

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-interface {v1, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v17

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v8

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v15

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v11

    sget-object v13, LX/23I;->A05:LX/23I;

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0z:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v6

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    const v0, 0x7f1a010a

    new-instance v14, LX/D1j;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/D1j;->A02:I

    move-wide/from16 v0, v21

    iput-wide v0, v14, LX/D1j;->A06:J

    move/from16 v0, p0

    iput v0, v14, LX/D1j;->A00:I

    move-wide/from16 v0, v19

    iput-wide v0, v14, LX/D1j;->A0C:J

    move-wide/from16 v0, v17

    iput-wide v0, v14, LX/D1j;->A0D:J

    iput-wide v8, v14, LX/D1j;->A0B:J

    iput-wide v8, v14, LX/D1j;->A0A:J

    iput-wide v15, v14, LX/D1j;->A07:J

    iput-wide v8, v14, LX/D1j;->A08:J

    iput-wide v11, v14, LX/D1j;->A04:J

    iput-object v13, v14, LX/D1j;->A0E:LX/23I;

    move/from16 v0, v23

    iput v0, v14, LX/D1j;->A01:I

    iput-wide v6, v14, LX/D1j;->A03:J

    iput-wide v4, v14, LX/D1j;->A09:J

    iput-wide v2, v14, LX/D1j;->A05:J

    iput-boolean v10, v14, LX/D1j;->A0F:Z

    iput-boolean v10, v14, LX/D1j;->A0G:Z

    :goto_0
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v0, LX/4PL;->A0r:LX/4PL;

    invoke-virtual {v2, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v18

    sget-object v0, LX/1pN;->A1L:LX/1pN;

    invoke-interface {v1, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    move/from16 v21, v0

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v15

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-interface {v1, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v10

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v12

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v6

    sget-object v17, LX/23I;->A03:LX/23I;

    sget-object v0, LX/1pN;->A1g:LX/1pN;

    invoke-interface {v1, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    move/from16 v20, v0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Jk;->Agf(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    const v0, 0x7f1a0026

    new-instance v14, LX/D1j;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/D1j;->A02:I

    move-wide/from16 v0, v18

    iput-wide v0, v14, LX/D1j;->A06:J

    move/from16 v0, v21

    iput v0, v14, LX/D1j;->A00:I

    iput-wide v15, v14, LX/D1j;->A0C:J

    iput-wide v10, v14, LX/D1j;->A0D:J

    iput-wide v10, v14, LX/D1j;->A0B:J

    iput-wide v12, v14, LX/D1j;->A0A:J

    iput-wide v8, v14, LX/D1j;->A07:J

    iput-wide v10, v14, LX/D1j;->A08:J

    iput-wide v6, v14, LX/D1j;->A04:J

    move-object/from16 v0, v17

    iput-object v0, v14, LX/D1j;->A0E:LX/23I;

    move/from16 v0, v20

    iput v0, v14, LX/D1j;->A01:I

    iput-wide v4, v14, LX/D1j;->A03:J

    iput-wide v2, v14, LX/D1j;->A09:J

    iput-wide v10, v14, LX/D1j;->A05:J

    move/from16 v0, v23

    iput-boolean v0, v14, LX/D1j;->A0F:Z

    iput-boolean v0, v14, LX/D1j;->A0G:Z

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
