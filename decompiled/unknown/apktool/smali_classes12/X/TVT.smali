.class public final LX/TVT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v0, p0, LX/TVT;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v9

    const/high16 v8, 0x41900000    # 18.0f

    mul-float/2addr v8, v9

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v9, v0

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/TVT;->A00:LX/1Yw;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v6, 0x8

    new-array v1, v6, [F

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_0
    aput v8, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v6, :cond_0

    const/4 v11, 0x0

    invoke-static {v7, v2, v11, v3, v1}, LX/MnD;->A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0xc8

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    new-array v0, v6, [F

    :cond_1
    aput v9, v0, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_1

    invoke-static {v2, v1, v11, v7, v0}, LX/MnD;->A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move/from16 v26, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
