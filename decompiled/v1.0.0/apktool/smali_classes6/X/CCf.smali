.class public final LX/CCf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/16 v24, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    invoke-static {v4}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CCf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v2, 0x7f1426c6

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/23I;->A08:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    iget-object v15, v1, LX/CCf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v3, v9, v2, v2, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v2, 0x1

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v22, v2

    move/from16 v25, v2

    move/from16 v26, v24

    move/from16 v27, v2

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v2

    move/from16 v31, v24

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v5}, LX/787;->A29(LX/1HM;)V

    iget-object v3, v1, LX/CCf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v3}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v0, LX/787;->A01:LX/786;

    iput-boolean v2, v3, LX/786;->A0F:Z

    invoke-virtual {v0, v2}, LX/787;->A2F(Z)V

    iget-object v1, v1, LX/CCf;->A02:LX/Dtc;

    invoke-virtual {v0, v1}, LX/787;->A2C(LX/Dtc;)V

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140ad0

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/786;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0
.end method
