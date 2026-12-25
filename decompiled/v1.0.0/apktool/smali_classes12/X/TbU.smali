.class public final LX/TbU;
.super LX/1Rh;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedReplyImageHolderComponent"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SavedReplyImageHolderComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TbU;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v1

    sget-object v15, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xb4

    invoke-static {v15, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v9, p0

    iget-object v14, v9, LX/TbU;->A00:Landroid/net/Uri;

    if-nez v14, :cond_0

    iget-object v2, v9, LX/TbU;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v6

    iget-object v7, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v15}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v6, 0x24

    new-instance v0, LX/VRo;

    invoke-direct {v0, v9, v8, v6}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v8

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    invoke-static {v8, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v8, v0}, LX/2Lb;->A27(I)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v8, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v6}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f145290

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-static {v1, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v4, v8, v3, v5}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v11, v9, LX/TbU;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v13, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v12

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/2jo;->A0W:Z

    iget-object v2, v13, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v12, v6, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-virtual {v12, v14}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/TbU;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v12, v7}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v13}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    const v0, 0x7f1414ba

    invoke-virtual {v6, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v1}, LX/235;->A03()I

    move-result v0

    invoke-virtual {v6, v0}, LX/2Lb;->A29(I)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v6, v0}, LX/2Lb;->A27(I)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, LX/3G4;->A0P()V

    sget-object v2, LX/2LD;->A07:LX/2LD;

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v6, v2, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v6, v0}, LX/3G4;->A0v(F)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-static {v6, v10, v0}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    const/16 v0, 0x25

    new-instance v2, LX/VRo;

    invoke-direct {v2, v9, v8, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v6, v0}, LX/3G4;->A0W(F)V

    invoke-static {v6, v7}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v14, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move/from16 v24, v5

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
