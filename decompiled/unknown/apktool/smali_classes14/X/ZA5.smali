.class public final LX/ZA5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v3, v5, LX/ZA5;->A06:Z

    if-nez v3, :cond_0

    iget-object v3, v5, LX/ZA5;->A04:Ljava/lang/String;

    sget-object v14, LX/23I;->A09:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    iget-object v15, v5, LX/ZA5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v5, LX/ZA5;->A01:LX/1Yw;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-wide v0, LX/avk;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    sget-wide v0, LX/avk;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v4, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v5

    :cond_0
    iget-object v6, v5, LX/ZA5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v5, LX/ZA5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v5, LX/ZA5;->A03:Ljava/lang/String;

    iget-object v4, v5, LX/ZA5;->A04:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/VVD;

    invoke-direct {v0, v5, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v5, LX/ZA5;->A01:LX/1Yw;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const/16 v21, 0x3002

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v23

    sget-object v13, LX/23I;->A09:LX/23I;

    const/16 v26, 0x1

    new-instance v5, LX/Kok;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v8

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v5 .. v26}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    return-object v5
.end method
