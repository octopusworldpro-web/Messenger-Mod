.class public final LX/QRZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Rsq;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GameSharePreviewComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QRZ;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v8, v0, v7, v7, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v10, v3, LX/QRZ;->A01:LX/Rsq;

    iget-object v0, v10, LX/Rsq;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_0
    iget-object v12, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v12, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v11, v3, LX/QRZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v11}, LX/D7V;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    iget-object v0, v10, LX/Rsq;->A00:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/QRZ;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    const v0, 0x7f1d0033

    invoke-virtual {v2, v0}, LX/2jo;->A01(I)V

    iget-object v0, v10, LX/Rsq;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    :goto_0
    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v3, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v3, v4}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v6}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    iget-object v0, v10, LX/Rsq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v10, LX/Rsq;->A01:Ljava/lang/Integer;

    const/4 v3, 0x2

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    :goto_1
    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v12, v6}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    iget-object v0, v10, LX/Rsq;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v3}, LX/2jE;->A2S(I)V

    invoke-virtual {v2}, LX/2jE;->A2B()V

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v14, v7, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-static {v9, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move/from16 v25, v6

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move/from16 v23, v6

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    invoke-virtual {v1, v3}, LX/2jE;->A2S(I)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v1}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    goto/16 :goto_0
.end method
