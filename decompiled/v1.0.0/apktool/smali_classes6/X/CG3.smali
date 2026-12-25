.class public final LX/CG3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1X4;

.field public A02:LX/UNq;

.field public A03:LX/e4r;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    move-object/from16 v8, p0

    iget-object v6, v8, LX/CG3;->A03:LX/e4r;

    invoke-static {v0, v6}, LX/D6r;->A00(LX/1Wa;LX/e4r;)LX/D1j;

    move-result-object v4

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v4, LX/D1j;->A00:I

    iget-wide v0, v4, LX/D1j;->A06:J

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/6hV;

    invoke-direct {v1, v0, v2}, LX/6hV;-><init>(FI)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v8, LX/CG3;->A01:LX/1X4;

    new-instance v1, LX/CDl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CDl;->A01:LX/e4r;

    iput-object v0, v1, LX/CDl;->A00:LX/1X4;

    iput-object v4, v1, LX/CDl;->A02:LX/D1j;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, LX/CG3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x2

    new-instance v1, LX/PPC;

    invoke-direct {v1, v8, v10}, LX/PPC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CI0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CI0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CI0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CI0;->A02:LX/e4r;

    iput-object v4, v1, LX/CI0;->A03:LX/D1j;

    iput-object v0, v1, LX/CI0;->A01:LX/3E7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/VRv;

    invoke-direct {v0, v7, v8, v10}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/CHz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CHz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CHz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CHz;->A01:LX/e4r;

    iput-object v4, v1, LX/CHz;->A02:LX/D1j;

    iput-object v0, v1, LX/CHz;->A04:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v5

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
