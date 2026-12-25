.class public final LX/CBo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8dn;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    sget-object v6, LX/2aI;->A02:LX/2aI;

    invoke-static {v7, v6}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    const-wide/high16 v9, 0x7ff9000000000000L

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0xc4aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/70o;

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f19026b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f19026c

    invoke-static {v2, v8, v0, v1}, LX/Bc4;->A04(Landroid/content/Context;LX/1Wa;II)LX/Bc4;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/CBo;->A01:LX/8dn;

    invoke-virtual {v1, v0}, LX/Bc4;->A29(LX/8dn;)V

    invoke-virtual {v1, v6}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v1}, LX/3G4;->A0O()V

    invoke-virtual {v1}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/CBo;->A01:LX/8dn;

    iget v0, v0, LX/8dn;->A02:I

    int-to-float v0, v0

    new-instance v2, LX/Tiz;

    invoke-direct {v2, v5, v0}, LX/Tiz;-><init>(LX/70o;F)V

    invoke-static {v7, v6}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
