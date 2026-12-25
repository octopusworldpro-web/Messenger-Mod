.class public final LX/CBw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/D1V;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v12, p0

    iget-object v10, v12, LX/CBw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v12, LX/CBw;->A01:LX/D1V;

    iget-object v9, v2, LX/D1V;->A04:Ljava/lang/CharSequence;

    iget-boolean v6, v2, LX/D1V;->A06:Z

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, v2, LX/D1V;->A01:I

    invoke-virtual {v1, v0}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget v4, v2, LX/D1V;->A00:I

    iget-object v3, v2, LX/D1V;->A03:LX/DqY;

    iget-object v0, v2, LX/D1V;->A05:Ljava/lang/String;

    invoke-static {v13, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz v6, :cond_0

    const/16 v1, 0x34

    new-instance v0, LX/VRo;

    invoke-direct {v0, v12, v11, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CLG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CLG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CLG;->A07:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/CLG;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean v6, v1, LX/CLG;->A08:Z

    iput-object v0, v1, LX/CLG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v4, v1, LX/CLG;->A00:I

    iput-object v3, v1, LX/CLG;->A06:LX/DqY;

    iput-object v14, v1, LX/CLG;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/CLG;->A04:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move/from16 v23, v8

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
