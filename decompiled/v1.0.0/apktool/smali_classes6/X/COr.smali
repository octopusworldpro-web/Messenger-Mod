.class public final LX/COr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/2jn;

.field public static final A07:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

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

    sput-object v0, LX/COr;->A06:LX/2jn;

    const/4 v1, 0x6

    new-instance v0, LX/W9s;

    invoke-direct {v0, v1}, LX/W9s;-><init>(I)V

    sput-object v0, LX/COr;->A07:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/COr;->A01:LX/1Yw;

    if-nez v1, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v8, v13, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/COr;->A07:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/COr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v1, v5, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/COr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v5, LX/COr;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_2

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v2}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v6

    sget-object v2, LX/COr;->A06:LX/2jn;

    invoke-virtual {v6, v2}, LX/8UI;->A2A(LX/2jn;)V

    const-string v2, "BaseMomentCard"

    invoke-static {v6, v2, v0}, LX/Bai;->A0Q(LX/8UI;Ljava/lang/Object;Ljava/util/List;)V

    :cond_2
    sget-object v14, LX/2LP;->A06:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8, v7}, LX/SoQ;->A04(LX/2KW;Ljava/util/AbstractCollection;)F

    move-result v24

    new-instance v2, LX/2Ky;

    move-object v8, v2

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v40, LX/2LQ;->A07:LX/2LQ;

    sget-object v41, LX/2LP;->A03:LX/2LP;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v2, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    invoke-static {v9, v8, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v5, LX/COr;->A04:Ljava/lang/String;

    sget-object v18, LX/23I;->A0E:LX/23I;

    sget-object v17, LX/2Kv;->A0I:LX/2Kv;

    iget-object v5, v5, LX/COr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    const/16 v26, 0x2

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v8

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v35, v3

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v2

    move/from16 v45, v4

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v6, v1

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v0

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
