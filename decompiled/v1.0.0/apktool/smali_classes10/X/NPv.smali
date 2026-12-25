.class public final LX/NPv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/fag;

.field public A04:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/PNQ;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v3}, LX/PNQ;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v12, v12, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v7, LX/NPv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144b71

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/9ls;->A04:LX/9ls;

    new-instance v5, LX/BrL;

    move/from16 v16, v3

    move/from16 v17, v4

    move-object v10, v5

    move-object v11, v1

    move-object v14, v6

    invoke-direct/range {v10 .. v17}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/PNQ;

    invoke-direct {v0, v7, v4}, LX/PNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v2

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/9mI;->A06(LX/2LD;F)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v2, v8}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, LX/NPv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v1, v7, LX/NPv;->A05:Z

    const v0, 0x7f1c0534

    if-eqz v1, :cond_0

    const v0, 0x7f1c0535

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v7, LX/NPv;->A04:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/NPF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NPF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/NPF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/NPF;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/NPF;->A02:LX/1HM;

    iput-object v0, v1, LX/NPF;->A04:Lcom/facebook/xapp/messaging/feature/profiledirectory/model/ProfileDirectorySummary;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
