.class public final LX/QRb;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:I

.field public static final A04:I

.field public static final A05:I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QRb;->A05:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QRb;->A04:I

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QRb;->A03:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v10

    const v16, 0xc2d3

    const/4 v4, 0x0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v4, v9, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget v2, LX/QRb;->A04:I

    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v8, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v12, p0

    iget-object v7, v12, LX/QRb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v7}, LX/D7V;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v8}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v3

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v3, v2}, LX/Bs8;->A2A(F)V

    invoke-virtual {v3}, LX/Bs8;->A28()V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    invoke-virtual {v3, v2}, LX/Bs8;->A2B(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjL()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    sget v0, LX/QRb;->A03:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v0, LX/1pt;->A57:LX/1pt;

    invoke-static {v1, v0, v10}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-static {v1, v7}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v11}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move/from16 v28, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4, v9, v9, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8, v7, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    iget-object v0, v12, LX/QRb;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v10, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    const-string v11, ""

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    invoke-static {v1, v10}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, LX/2jE;->A2S(I)V

    sget v12, LX/QRb;->A05:I

    int-to-float v12, v12

    invoke-virtual {v1, v12}, LX/3G4;->A0n(F)V

    invoke-static {v1, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v7, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v7

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    const-wide/16 v14, 0x0

    cmp-long v8, v0, v14

    if-eqz v8, :cond_1

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v8, LX/7Ay;

    long-to-int v11, v0

    int-to-long v0, v11

    invoke-static {v8, v0, v1}, LX/7Ay;->A00(LX/7Ay;J)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-virtual {v7, v11}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    invoke-virtual {v7}, LX/2jE;->A2K()V

    invoke-virtual {v7, v10}, LX/2jE;->A2S(I)V

    invoke-static {v7, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v22, v24

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move/from16 v26, v5

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    move/from16 v25, v5

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v3}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v13

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28
.end method
