.class public final LX/CCq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Kuc;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v8, v6, LX/CCq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/CCq;->A01:LX/Kuc;

    iget-object v0, v2, LX/Kuc;->A02:LX/DJD;

    iget v1, v0, LX/DJD;->A01:I

    const/16 v0, 0x63

    if-le v1, v0, :cond_2

    const-string v10, "99+"

    :goto_0
    new-instance v7, LX/DJ8;

    invoke-direct {v7}, LX/DJ8;-><init>()V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    const-wide/32 v0, -0xb471901

    iput-wide v0, v5, LX/LtJ;->A00:J

    const v0, 0x7f1446f8

    invoke-static {v5, v9, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v5, LX/LtJ;->A07:LX/8jt;

    const v0, 0x7f1446f9

    invoke-static {v9, v10, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v10, v6, LX/CCq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v10}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v12, v0

    iget-object v0, v6, LX/CCq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v11

    iget-object v0, v2, LX/Kuc;->A02:LX/DJD;

    iget v0, v0, LX/DJD;->A00:I

    move v2, v12

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    filled-new-array {v4, v4, v4, v4}, [I

    move-result-object v1

    new-instance v0, LX/8n8;

    invoke-direct {v0, v1, v12, v2, v11}, LX/8n8;-><init>([IFFI)V

    invoke-virtual {v5, v0}, LX/LtJ;->A06(LX/BPm;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v5, v10, v0, v14}, LX/Bai;->A13(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    iput-object v0, v7, LX/DJ8;->A01:LX/BSJ;

    sget-object v5, LX/2LD;->A05:LX/2LD;

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v5, v0}, LX/1Z0;->A02(LX/2LD;F)LX/78C;

    move-result-object v0

    iget-object v2, v0, LX/78C;->A00:LX/1Yw;

    const/4 v1, 0x5

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v8, v9, v6}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Mak;

    invoke-direct {v0, v8, v6, v1}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v7}, LX/DJ8;->A00()LX/8k0;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/CCq;->A01:LX/Kuc;

    iget-object v0, v0, LX/Kuc;->A02:LX/DJD;

    iget v0, v0, LX/DJD;->A00:I

    if-lez v0, :cond_1

    new-instance v2, LX/DJ8;

    invoke-direct {v2}, LX/DJ8;-><init>()V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v1, v6, LX/CCq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/8lc;

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move-object v15, v0

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v15 .. v20}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    iput-object v0, v2, LX/DJ8;->A01:LX/BSJ;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v5, v0}, LX/1Z0;->A02(LX/2LD;F)LX/78C;

    move-result-object v0

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v2, v0}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v2}, LX/DJ8;->A00()LX/8k0;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method
