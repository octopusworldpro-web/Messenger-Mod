.class public final LX/9ny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 36

    move-object/from16 v4, p3

    check-cast v4, LX/9nz;

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    invoke-static {v1, v5, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/8Or;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v7, v4, LX/9nz;->A01:Ljava/lang/CharSequence;

    sget-object v18, LX/23I;->A04:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    iget v6, v4, LX/9nz;->A00:I

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v13, 0x0

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v26, v6

    move/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v3

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    iget-object v6, v4, LX/9nz;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v6}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v6

    invoke-static {v8}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, LX/3G4;->A0M()V

    invoke-virtual {v4, v6}, LX/2vA;->A2E(LX/2v6;)V

    invoke-virtual {v4, v0}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v2}, LX/2vA;->A2B(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, LX/2vA;->A2A(F)V

    sget-object v2, LX/2LD;->A04:LX/2LD;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    invoke-virtual {v4, v1}, LX/2vA;->A2F(Z)V

    invoke-virtual {v4, v1}, LX/3G4;->A20(Z)V

    iget-object v2, v4, LX/2vA;->A01:LX/2v9;

    iput-boolean v1, v2, LX/2v9;->A0D:Z

    invoke-static {v3, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v2, LX/2v9;->A01:I

    invoke-virtual {v4}, LX/2vA;->A27()LX/2v9;

    move-result-object v0

    :goto_0
    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v0

    move v13, v1

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9nz;

    return-object v0
.end method
