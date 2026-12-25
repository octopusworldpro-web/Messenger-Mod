.class public final LX/COq;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/2jn;

.field public static final A07:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/1Yw;

.field public A02:LX/gXp;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v5

    const/16 v4, 0x14a

    const/16 v3, 0x1c2

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v4, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v5, LX/2jo;->A0O:LX/6gu;

    invoke-static {v5}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/COq;->A06:LX/2jn;

    const/4 v1, 0x4

    new-instance v0, LX/W9s;

    invoke-direct {v0, v1}, LX/W9s;-><init>(I)V

    sput-object v0, LX/COq;->A07:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    const/16 v0, 0x6e

    invoke-static {v4, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v11, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/COq;->A07:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/COq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v1, v5, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v5, LX/COq;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v1}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v2

    sget-object v1, LX/COq;->A06:LX/2jn;

    invoke-virtual {v2, v1}, LX/8UI;->A2A(LX/2jn;)V

    const-string v1, "MomentsCardComponent"

    invoke-static {v2, v1, v0}, LX/Bai;->A0Q(LX/8UI;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    sget-object v13, LX/2LP;->A06:LX/2LP;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v2}, LX/SoQ;->A04(LX/2KW;Ljava/util/AbstractCollection;)F

    move-result v22

    new-instance v1, LX/2Ky;

    move-object v7, v1

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v2

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v38, LX/2LQ;->A07:LX/2LQ;

    sget-object v39, LX/2LP;->A03:LX/2LP;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v1, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/COq;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v5, LX/COq;->A02:LX/gXp;

    iget-object v1, v1, LX/gXp;->displayName:Ljava/lang/String;

    :cond_1
    sget-object v16, LX/23I;->A0E:LX/23I;

    sget-object v15, LX/2Kv;->A0I:LX/2Kv;

    iget-object v5, v5, LX/COq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    const/16 v24, 0x2

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v6

    move/from16 v27, v3

    move/from16 v28, v6

    move/from16 v29, v3

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v1

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v2

    move/from16 v43, v6

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v0

    move/from16 v53, v6

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43
.end method
