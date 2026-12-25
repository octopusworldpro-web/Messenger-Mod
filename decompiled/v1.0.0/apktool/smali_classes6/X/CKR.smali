.class public final LX/CKR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/9wy;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v2

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/8uN;

    invoke-direct {v1, v0}, LX/8uN;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/SgP;->BYx(I)[F

    move-result-object v26

    invoke-static {v2}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v11

    move-object/from16 v10, p0

    iget-object v12, v10, LX/CKR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v12}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v10, LX/CKR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v9, v10, LX/CKR;->A06:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v7, v10, LX/CKR;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/CKR;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v10, LX/CKR;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v10, LX/CKR;->A01:LX/9wy;

    iget-object v4, v10, LX/CKR;->A05:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CKy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/CKy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/CKy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CKy;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/CKy;->A04:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/CKy;->A00:LX/9wy;

    iput-object v4, v1, LX/CKy;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/CKy;->A05:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/CKy;->A08:Z

    iput-object v0, v1, LX/CKy;->A02:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v14

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v11, v15}, LX/9jv;->A2D(LX/1HM;)V

    invoke-virtual {v11}, LX/9jv;->A27()LX/9js;

    move-result-object v24

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x38

    invoke-static {v1, v10, v0}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v25

    new-instance v23, LX/9c5;

    move/from16 v28, v8

    move/from16 v27, v8

    invoke-direct/range {v23 .. v28}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    return-object v23

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method
