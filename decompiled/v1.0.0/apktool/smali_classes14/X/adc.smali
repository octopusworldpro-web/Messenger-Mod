.class public final LX/adc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/add;

.field public final A01:LX/anJ;


# direct methods
.method public constructor <init>(LX/add;LX/add;DD)V
    .locals 45

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/atU;->A00:LX/atU;

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double p3, p3, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v33

    move-object/from16 v0, p1

    iget-wide v2, v0, LX/add;->A00:D

    iget-wide v0, v0, LX/add;->A01:D

    const-wide/16 v18, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    new-instance v15, LX/anJ;

    move-wide/from16 v20, v18

    move-wide/from16 v22, v16

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    invoke-direct/range {v15 .. v27}, LX/anJ;-><init>(DDDDDD)V

    iget-wide v6, v4, LX/add;->A00:D

    iget-wide v4, v4, LX/add;->A01:D

    new-instance v10, LX/anJ;

    move-wide/from16 v21, v16

    move-wide/from16 v23, v18

    move-wide/from16 v25, v18

    move-wide/from16 v27, v16

    move-wide/from16 v29, v6

    move-wide/from16 v31, v4

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v32}, LX/anJ;-><init>(DDDDDD)V

    invoke-virtual {v15, v10}, LX/anJ;->A01(LX/anJ;)LX/anJ;

    move-result-object v11

    neg-double v12, v8

    new-instance v10, LX/anJ;

    move-wide/from16 v35, v8

    move-wide/from16 v37, v12

    move-wide/from16 v39, v33

    move-wide/from16 v41, v18

    move-wide/from16 v43, v18

    move-object/from16 v32, v10

    invoke-direct/range {v32 .. v44}, LX/anJ;-><init>(DDDDDD)V

    invoke-virtual {v11, v10}, LX/anJ;->A01(LX/anJ;)LX/anJ;

    move-result-object v9

    new-instance v8, LX/anJ;

    move-wide/from16 v21, p5

    move-wide/from16 v27, v21

    move-wide/from16 v29, v18

    move-wide/from16 v31, v18

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v32}, LX/anJ;-><init>(DDDDDD)V

    invoke-virtual {v9, v8}, LX/anJ;->A01(LX/anJ;)LX/anJ;

    move-result-object v11

    neg-double v12, v6

    neg-double v8, v4

    new-instance v10, LX/anJ;

    move-object/from16 v20, v10

    move-wide/from16 v21, v16

    move-wide/from16 v27, v16

    move-wide/from16 v29, v12

    move-wide/from16 v31, v8

    invoke-direct/range {v20 .. v32}, LX/anJ;-><init>(DDDDDD)V

    invoke-virtual {v11, v10}, LX/anJ;->A01(LX/anJ;)LX/anJ;

    move-result-object v8

    iput-object v8, v14, LX/adc;->A01:LX/anJ;

    add-double/2addr v2, v6

    add-double/2addr v0, v4

    new-instance v4, LX/add;

    invoke-direct {v4, v2, v3, v0, v1}, LX/add;-><init>(DD)V

    iput-object v4, v14, LX/adc;->A00:LX/add;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/adc;

    if-eqz v0, :cond_0

    check-cast p1, LX/adc;

    iget-object v1, p1, LX/adc;->A01:LX/anJ;

    iget-object v0, p0, LX/adc;->A01:LX/anJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/adc;->A00:LX/add;

    iget-object v0, p0, LX/adc;->A00:LX/add;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/adc;->A01:LX/anJ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/adc;->A00:LX/add;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/adc;->A01:LX/anJ;

    iget-object v2, p0, LX/adc;->A00:LX/add;

    const-string v0, "A2UIDrawingPlacement(transform="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pivot="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
