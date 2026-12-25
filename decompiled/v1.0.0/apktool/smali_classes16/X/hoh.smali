.class public abstract LX/hoh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igx;
.implements LX/igv;


# instance fields
.field public A00:LX/igZ;

.field public A01:LX/igZ;

.field public A02:LX/igZ;

.field public A03:LX/igZ;


# virtual methods
.method public final Ajx(LX/irY;LX/gVU;J)LX/gnm;
    .locals 18

    move-object/from16 v4, p0

    iget-object v2, v4, LX/hoh;->A03:LX/igZ;

    move-object/from16 v3, p1

    move-wide/from16 v0, p3

    invoke-interface {v2, v3, v0, v1}, LX/igZ;->GiO(LX/irY;J)F

    move-result v14

    iget-object v2, v4, LX/hoh;->A02:LX/igZ;

    invoke-interface {v2, v3, v0, v1}, LX/igZ;->GiO(LX/irY;J)F

    move-result v15

    iget-object v2, v4, LX/hoh;->A00:LX/igZ;

    invoke-interface {v2, v3, v0, v1}, LX/igZ;->GiO(LX/irY;J)F

    move-result v16

    iget-object v2, v4, LX/hoh;->A01:LX/igZ;

    invoke-interface {v2, v3, v0, v1}, LX/igZ;->GiO(LX/irY;J)F

    move-result v17

    invoke-static {v0, v1}, LX/hbM;->A00(J)F

    move-result v4

    add-float v3, v14, v17

    cmpl-float v2, v3, v4

    if-lez v2, :cond_0

    div-float v2, v4, v3

    mul-float/2addr v14, v2

    mul-float v17, v17, v2

    :cond_0
    add-float v3, v15, v16

    cmpl-float v2, v3, v4

    if-lez v2, :cond_1

    div-float/2addr v4, v3

    mul-float/2addr v15, v4

    mul-float v16, v16, v4

    :cond_1
    const/4 v3, 0x0

    cmpl-float v2, v14, v3

    if-ltz v2, :cond_7

    cmpl-float v2, v15, v3

    if-ltz v2, :cond_7

    cmpl-float v2, v16, v3

    if-ltz v2, :cond_7

    cmpl-float v2, v17, v3

    if-ltz v2, :cond_7

    add-float v2, v14, v15

    add-float v2, v2, v16

    add-float v2, v2, v17

    cmpg-float v4, v2, v3

    const-wide/16 v2, 0x0

    if-nez v4, :cond_2

    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    new-instance v1, LX/flO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/flO;->A00:LX/hSG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v2, v3, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v8

    sget-object v9, LX/gVU;->A02:LX/gVU;

    move v0, v15

    move-object/from16 v10, p2

    if-ne v10, v9, :cond_3

    move v0, v14

    :cond_3
    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v4

    const/16 v13, 0x20

    shl-long v2, v4, v13

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    if-ne v10, v9, :cond_4

    move v14, v15

    :cond_4
    invoke-static {v14}, LX/Dvx;->A02(F)J

    move-result-wide v6

    shl-long v4, v6, v13

    and-long/2addr v6, v0

    or-long/2addr v6, v4

    move/from16 v4, v17

    if-ne v10, v9, :cond_5

    move/from16 v4, v16

    :cond_5
    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v11

    shl-long v4, v11, v13

    and-long/2addr v11, v0

    or-long/2addr v4, v11

    if-ne v10, v9, :cond_6

    move/from16 v16, v17

    :cond_6
    invoke-static/range {v16 .. v16}, LX/Dvx;->A02(F)J

    move-result-wide v11

    shl-long v9, v11, v13

    and-long/2addr v0, v11

    or-long/2addr v0, v9

    iget v12, v8, LX/hSG;->A01:F

    iget v11, v8, LX/hSG;->A03:F

    iget v10, v8, LX/hSG;->A02:F

    iget v9, v8, LX/hSG;->A00:F

    new-instance v8, LX/hRF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v12, v8, LX/hRF;->A01:F

    iput v11, v8, LX/hRF;->A03:F

    iput v10, v8, LX/hRF;->A02:F

    iput v9, v8, LX/hRF;->A00:F

    iput-wide v2, v8, LX/hRF;->A06:J

    iput-wide v6, v8, LX/hRF;->A07:J

    iput-wide v4, v8, LX/hRF;->A05:J

    iput-wide v0, v8, LX/hRF;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/flP;

    invoke-direct {v1, v8}, LX/flP;-><init>(LX/hRF;)V

    return-object v1

    :cond_7
    const-string v9, "Corner size in Px can\'t be negative(topStart = "

    const-string v10, ", topEnd = "

    const-string v11, ", bottomEnd = "

    const-string v12, ", bottomStart = "

    const-string v13, ")!"

    invoke-static/range {v9 .. v17}, LX/0PJ;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
