.class public final LX/CPf;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PreviewBubbleComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CPf;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/CPf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v19

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1c052f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    iget-boolean v0, v10, LX/CPf;->A09:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/CPf;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, LX/2LC;->A0e(F)J

    move-result-wide v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v0, v9, v9, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v14, v10, LX/CPf;->A01:Landroid/net/Uri;

    iget v13, v10, LX/CPf;->A00:I

    invoke-static {v6}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v11

    const v0, 0x7f1d0033

    invoke-virtual {v11, v0}, LX/2jo;->A01(I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v11, LX/2jo;->A0M:LX/6gf;

    invoke-static {v12, v11}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v14, v12}, LX/Bag;->A0q(Landroid/net/Uri;LX/8UI;)V

    sget-object v0, LX/CPf;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    int-to-float v0, v13

    invoke-virtual {v12, v0}, LX/3G4;->A0j(F)V

    invoke-static {v12, v3}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v10, LX/CPf;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/CPf;->A06:Ljava/lang/String;

    iget-object v10, v10, LX/CPf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0, v9, v9, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-static {v6, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    move/from16 v0, v18

    invoke-virtual {v2, v0}, LX/3G4;->A0T(F)V

    invoke-static {v2, v1}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v2}, LX/2jE;->A2B()V

    invoke-static {v2, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/BsQ;->A28(F)V

    invoke-static {v1, v2}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move/from16 v31, v7

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object v8, v0

    move-object v10, v15

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v3

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    iget-object v2, v10, LX/CPf;->A07:Ljava/lang/String;

    iget-object v1, v10, LX/CPf;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v10, LX/CPf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v19 .. v19}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    const-string v0, ""

    :goto_2
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    sget-object v27, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v2, :cond_2

    invoke-static {v6, v0}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2H()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v0}, LX/2jE;->A2B()V

    invoke-static {v0, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v0}, LX/2jE;->A2B()V

    invoke-static {v0, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move/from16 v31, v7

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v10, LX/CPf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method
