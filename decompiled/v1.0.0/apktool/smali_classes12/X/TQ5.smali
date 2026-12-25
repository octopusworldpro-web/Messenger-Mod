.class public final LX/TQ5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/B7T;

.field public A02:LX/fag;

.field public A03:LX/U8z;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/16 v22, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v2

    const/16 v21, 0x0

    new-instance v12, LX/2Lz;

    move-object/from16 v1, v21

    invoke-direct {v12, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v1, v4, LX/TQ5;->A03:LX/U8z;

    iget-object v0, v1, LX/U8z;->A0J:LX/1HM;

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v20, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x54

    move-object/from16 v0, v20

    invoke-static {v0, v4, v2}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-boolean v0, v1, LX/U8z;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v6}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v3

    sget-object v2, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v0}, LX/9mI;->A06(LX/2LD;F)V

    iget v0, v1, LX/U8z;->A01:I

    invoke-virtual {v3, v2, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v3, v5}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v2, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v15, v4, LX/TQ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/U8z;->A0I:Landroid/graphics/drawable/Drawable;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/TQ5;->A01:LX/B7T;

    iget v2, v1, LX/U8z;->A06:I

    move/from16 v35, v2

    iget-wide v2, v1, LX/U8z;->A0E:J

    move-wide/from16 v33, v2

    iget-object v2, v1, LX/U8z;->A0H:Landroid/graphics/Typeface;

    move-object/from16 v32, v2

    iget v2, v1, LX/U8z;->A03:I

    move/from16 v31, v2

    iget-wide v2, v1, LX/U8z;->A0C:J

    move-wide/from16 v29, v2

    iget-object v2, v1, LX/U8z;->A0G:Landroid/graphics/Typeface;

    move-object/from16 v28, v2

    iget v2, v1, LX/U8z;->A02:I

    move/from16 v27, v2

    iget-wide v2, v1, LX/U8z;->A07:J

    move-wide/from16 v25, v2

    iget-object v14, v1, LX/U8z;->A0F:Landroid/graphics/Typeface;

    iget-wide v10, v1, LX/U8z;->A09:J

    iget-wide v8, v1, LX/U8z;->A0A:J

    iget v2, v1, LX/U8z;->A04:I

    move/from16 v24, v2

    iget-wide v6, v1, LX/U8z;->A0D:J

    iget-wide v4, v1, LX/U8z;->A08:J

    iget-wide v2, v1, LX/U8z;->A0B:J

    iget v1, v1, LX/U8z;->A00:F

    move/from16 v23, v1

    iget-object v1, v0, LX/B7T;->A03:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v13, :cond_1

    const/4 v12, 0x0

    :cond_1
    sget-wide v16, LX/TZR;->A0M:J

    move/from16 v1, v22

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/TZR;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v15, v13, LX/TZR;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v36

    iput-object v1, v13, LX/TZR;->A0G:Landroid/graphics/drawable/Drawable;

    iput-object v0, v13, LX/TZR;->A0I:LX/B7T;

    move/from16 v0, v35

    iput v0, v13, LX/TZR;->A04:I

    move-wide/from16 v0, v33

    iput-wide v0, v13, LX/TZR;->A0C:J

    move-object/from16 v0, v32

    iput-object v0, v13, LX/TZR;->A0F:Landroid/graphics/Typeface;

    move/from16 v0, v31

    iput v0, v13, LX/TZR;->A02:I

    move-wide/from16 v0, v29

    iput-wide v0, v13, LX/TZR;->A0A:J

    move-object/from16 v0, v28

    iput-object v0, v13, LX/TZR;->A0E:Landroid/graphics/Typeface;

    iput-wide v10, v13, LX/TZR;->A08:J

    iput-wide v8, v13, LX/TZR;->A09:J

    move/from16 v0, v27

    iput v0, v13, LX/TZR;->A01:I

    move-wide/from16 v0, v25

    iput-wide v0, v13, LX/TZR;->A05:J

    iput-object v14, v13, LX/TZR;->A0D:Landroid/graphics/Typeface;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/TZR;->A0J:LX/1HM;

    move/from16 v0, v24

    iput v0, v13, LX/TZR;->A03:I

    iput-wide v6, v13, LX/TZR;->A0B:J

    iput-wide v4, v13, LX/TZR;->A07:J

    iput-wide v2, v13, LX/TZR;->A06:J

    move/from16 v0, v23

    iput v0, v13, LX/TZR;->A00:F

    iput-object v12, v13, LX/TZR;->A0K:LX/3E7;

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/TZR;->A0L:LX/0ha;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v9, v18

    move/from16 v10, v22

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
