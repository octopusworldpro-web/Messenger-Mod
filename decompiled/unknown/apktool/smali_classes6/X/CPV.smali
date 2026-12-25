.class public final LX/CPV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CPV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/CPV;->A00:Landroid/view/View$OnClickListener;

    iput-object p4, p0, LX/CPV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/CPV;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/CPV;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/CPV;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/CPV;->A04:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/CPV;->A08:Z

    iput-object p3, p0, LX/CPV;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v55, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/CPV;->A02:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    iget-boolean v1, v0, LX/CPV;->A08:Z

    const/16 v2, 0x12c

    if-eqz v1, :cond_0

    const/16 v2, 0x172

    :cond_0
    int-to-double v2, v2

    invoke-static {v6, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, LX/CPV;->A04:Ljava/lang/Integer;

    const/16 v17, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v5, v3}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/high16 v3, 0x42d80000    # 108.0f

    invoke-static {v4, v3}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v6, v3}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v6

    if-eqz v1, :cond_6

    sget-object v3, LX/2ZY;->A09:LX/2ZY;

    :goto_0
    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/4 v3, 0x1

    invoke-static {v9, v8, v6, v2, v3}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_1
    iget-object v7, v0, LX/CPV;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v22, LX/23I;->A07:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    :goto_1
    iget-object v3, v0, LX/CPV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v6

    invoke-static {v4, v6}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const/4 v9, 0x0

    const v30, 0x7fffffff

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v33, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v19, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v32, v12

    move/from16 v34, v12

    move/from16 v35, v33

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, LX/CPV;->A05:Ljava/lang/String;

    sget-object v22, LX/23I;->A02:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    const/high16 v7, 0x42500000    # 52.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/high16 v6, 0x42500000    # 52.0f

    :cond_2
    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    if-nez v1, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v8, v7, v6}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    new-instance v4, LX/2j3;

    move-object/from16 v25, v13

    move-object v13, v4

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v4

    iget-object v1, v0, LX/CPV;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v0, LX/CPV;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v4, LX/BsU;->A01:LX/BsV;

    iput-object v1, v0, LX/BsV;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/BsU;->A27()LX/BsV;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v10

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v2

    move/from16 v49, v12

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v11

    move/from16 v59, v12

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_4
    invoke-static {v4}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v4

    iget-object v1, v0, LX/CPV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v1}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/CPV;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v0, LX/CPV;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v4, LX/9qB;->A01:LX/9qA;

    iput-object v1, v0, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v9}, LX/3G4;->A0U(F)V

    invoke-virtual {v4}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v22, LX/23I;->A08:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_1

    :cond_6
    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    goto/16 :goto_0
.end method
