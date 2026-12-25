.class public final LX/CBp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8dn;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    sget-object v9, LX/2aI;->A02:LX/2aI;

    invoke-static {v6, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    const-wide/high16 v10, 0x7ff9000000000000L

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0xc4aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70o;

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v4, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/CBp;->A01:LX/8dn;

    iget v0, v0, LX/8dn;->A02:I

    int-to-float v0, v0

    new-instance v3, LX/Tj2;

    invoke-direct {v3, v5, v1, v0}, LX/Tj2;-><init>(Landroid/content/Context;LX/70o;F)V

    invoke-static {v6, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    const v0, 0x7f19026f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f190270

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v6

    invoke-static {v4}, LX/Bc4;->A08(LX/1Wa;)LX/Bc4;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/Bc4;->A28(I)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/CBp;->A01:LX/8dn;

    iget v0, v3, LX/8dn;->A02:I

    int-to-float v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    new-instance v1, LX/DMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/DMx;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/DMx;->A02:[I

    iput v2, v1, LX/DMx;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/Bc4;->A01:LX/Bc3;

    iput-object v1, v0, LX/Bc3;->A04:LX/DMx;

    invoke-virtual {v5, v3}, LX/Bc4;->A29(LX/8dn;)V

    invoke-virtual {v5, v9}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v5}, LX/3G4;->A0O()V

    invoke-virtual {v5}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v8

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
