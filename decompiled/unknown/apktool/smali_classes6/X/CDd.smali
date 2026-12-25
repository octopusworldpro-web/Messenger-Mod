.class public final LX/CDd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0J:LX/1pt;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/CDd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x4d

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v3, LX/CDd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f142db6

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/2Eb;->A0D:LX/2Eb;

    sget-object v21, LX/2Kv;->A0C:LX/2Kv;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v18

    const/16 v25, 0x13e0

    const/16 v24, 0x18

    new-instance v0, LX/AvP;

    move-object/from16 v22, v2

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v25}, LX/AvP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;II)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
