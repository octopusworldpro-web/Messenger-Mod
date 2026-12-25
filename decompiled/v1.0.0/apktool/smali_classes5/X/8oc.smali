.class public final LX/8oc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjE(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPo;LX/8nR;)LX/1HM;
    .locals 22

    move-object/from16 v5, p3

    check-cast v5, LX/8od;

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v9, p4

    move-object/from16 v8, p2

    invoke-static {v4, v8, v5, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, v9, LX/8nR;->A02:I

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v10

    iget-boolean v0, v9, LX/8nR;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/8od;->A01:Ljava/lang/CharSequence;

    :goto_0
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/2kF;->A2P(Z)V

    invoke-virtual {v8, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v10}, LX/2kF;->A2J(I)V

    iget v0, v9, LX/8nR;->A00:I

    invoke-virtual {v8, v0}, LX/2kF;->A2G(I)V

    iget-object v0, v9, LX/8nR;->A03:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v7}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-virtual {v8, v0}, LX/2kF;->A2F(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v7}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v1

    iget-object v0, v8, LX/2kF;->A01:LX/1Yu;

    iput-object v1, v0, LX/1Yu;->A0U:LX/4Cg;

    invoke-virtual {v8}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/1pt;->A0w:LX/1pt;

    iget v0, v5, LX/8od;->A00:I

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v5, v1, v2, v4}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, v5, LX/8od;->A01:Ljava/lang/CharSequence;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2, v0, v10}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    goto/16 :goto_0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8od;

    return-object v0
.end method
