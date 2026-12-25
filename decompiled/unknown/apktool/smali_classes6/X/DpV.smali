.class public final LX/DpV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/DpV;->$t:I

    iput-object p2, p0, LX/DpV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DpV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/DpV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v54, LX/2LQ;->A0C:LX/2LQ;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v8, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    sget v12, LX/CPW;->A09:F

    invoke-static {v12}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    iget-object v6, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v6, LX/CPW;

    iget-object v13, v3, LX/DpV;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/content/res/Resources;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v6, LX/CPW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/CPW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    invoke-static {v9}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v9, v0}, LX/4fL;->A2B(LX/1qG;)V

    const v0, 0x7f144fe4

    invoke-static {v9, v2, v0}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-virtual {v9}, LX/4fL;->A29()V

    invoke-virtual {v9}, LX/3G4;->A0J()V

    const/16 v0, 0x36

    new-instance v10, LX/VRo;

    invoke-direct {v10, v6, v2, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/4fL;->A2D(LX/3E7;)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, LX/3G4;->A15(I)V

    invoke-static {v9, v3}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    iget v0, v6, LX/CPW;->A01:I

    iget v11, v6, LX/CPW;->A02:I

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    invoke-static {v9}, LX/CS0;->A08(LX/1Wa;)LX/CAY;

    move-result-object v10

    invoke-virtual {v10, v12}, LX/3G4;->A0u(F)V

    invoke-virtual {v10, v7}, LX/3G4;->A0W(F)V

    iget-object v9, v10, LX/CAY;->A01:LX/CS0;

    iput v0, v9, LX/CS0;->A03:I

    iget-object v0, v10, LX/CAY;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    iput v11, v9, LX/CS0;->A02:I

    iput v11, v9, LX/CS0;->A01:I

    iget-object v9, v10, LX/CAY;->A03:[Ljava/lang/String;

    invoke-static {v0, v9, v14}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/CAY;->A01:LX/CS0;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v6, LX/CPW;->A04:I

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v6, LX/CPW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v5}, LX/2jE;->A2g(Z)V

    invoke-virtual {v0, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2H()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-virtual {v0, v12}, LX/3G4;->A0r(F)V

    invoke-static {v0, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget v0, v6, LX/CPW;->A03:I

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v10

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v10, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v5}, LX/2jE;->A2g(Z)V

    invoke-static {v0, v11}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-static {v0, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move/from16 v27, v5

    move-object/from16 v18, v4

    move-object/from16 v21, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, LX/CPW;->A06:LX/Qjp;

    iget v0, v6, LX/CPW;->A00:I

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v34, LX/2LP;->A07:LX/2LP;

    invoke-static {v8, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v10, v2, v6}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v0

    move/from16 v25, v5

    move/from16 v26, v14

    invoke-direct/range {v16 .. v27}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    move/from16 v38, v5

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v38, v0

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v9

    move/from16 v49, v5

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v15

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v3

    move/from16 v59, v5

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :pswitch_0
    check-cast v2, LX/PTC;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v85

    iget-object v0, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v0, LX/CEj;

    iget-object v13, v3, LX/DpV;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v0, LX/CEj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f1420cd

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/1VG;->A04:LX/4Cg;

    const/16 v40, 0x1

    new-instance v1, LX/KoD;

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v40

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v1, LX/0Cn;

    iget-object v12, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v10, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, LX/O1l;

    iget-object v1, v0, LX/CEj;->A00:LX/OTq;

    invoke-static {v12, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v10, LX/O1l;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const v5, 0x7f1420cf

    iget-object v3, v10, LX/O1l;->A02:Ljava/lang/String;

    move-object/from16 v20, v3

    invoke-static {v2, v3, v1, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v73, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v17, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v11, v8, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const-string v3, "android.widget.RadioButton"

    invoke-static {v5, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/4 v5, 0x4

    new-instance v3, LX/fbw;

    invoke-direct {v3, v9, v5}, LX/fbw;-><init>(ZI)V

    invoke-static {v8, v3}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v8

    const/16 v5, 0xa

    new-instance v3, LX/VRt;

    invoke-direct {v3, v12, v0, v5}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v0, LX/CEj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v10, LX/O1l;->A00:LX/1pt;

    sget-object v89, LX/234;->A07:LX/234;

    sget-object v91, LX/2Km;->A0K:LX/2Km;

    sget-object v93, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v87, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/2vi;

    move-object/from16 v86, v3

    move-object/from16 v88, v8

    move-object/from16 v90, v14

    move-object/from16 v92, v11

    invoke-direct/range {v86 .. v93}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v14, v3, v3, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v29, LX/23I;->A02:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    const/16 v57, 0x0

    const/16 v61, -0x10

    const v37, 0x7fffffff

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v39, v15

    move/from16 v41, v15

    move/from16 v42, v40

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v50, LX/23I;->A04:LX/23I;

    sget-object v48, LX/2Kv;->A0D:LX/2Kv;

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4, v3}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v45

    const/16 v62, 0x7d

    new-instance v3, LX/2j3;

    move-object/from16 v41, v3

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    move-object/from16 v51, v11

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v1

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v15

    move/from16 v63, v15

    move/from16 v64, v15

    move/from16 v65, v15

    move/from16 v66, v15

    move/from16 v67, v15

    invoke-direct/range {v41 .. v67}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/2Ky;

    move-object/from16 v74, v1

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v8

    move/from16 v84, v15

    invoke-direct/range {v74 .. v84}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_1

    sget-object v88, LX/1pt;->A1o:LX/1pt;

    sget-object v89, LX/234;->A05:LX/234;

    sget-object v91, LX/2Km;->A02:LX/2Km;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v90

    new-instance v1, LX/2vi;

    move-object/from16 v86, v1

    invoke-direct/range {v86 .. v93}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/2LR;

    move-object/from16 v67, v1

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v77, v5

    move/from16 v78, v15

    invoke-direct/range {v67 .. v78}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    if-ge v6, v1, :cond_2

    iget-object v3, v0, LX/CEj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3, v7, v15}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_2
    move/from16 v6, v18

    goto/16 :goto_0

    :cond_3
    iget-object v3, v10, LX/O1l;->A02:Ljava/lang/String;

    move-object/from16 v20, v3

    goto/16 :goto_1

    :cond_4
    new-instance v84, LX/2Ky;

    move-object/from16 v86, v14

    move-object/from16 v87, v14

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move-object/from16 v90, v14

    move-object/from16 v91, v14

    move-object/from16 v92, v14

    move-object/from16 v93, v7

    move/from16 v94, v15

    invoke-direct/range {v84 .. v94}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v84

    :pswitch_1
    check-cast v2, LX/PTC;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v21

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/4 v4, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v7}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v73

    iget-object v14, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v14, LX/CQ9;

    iget-object v0, v3, LX/DpV;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/2KW;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v61, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v21

    invoke-static {v0, v5, v6}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v33

    sget-object v0, LX/CQ9;->A04:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v14, LX/CQ9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v74, v0

    iget-object v5, v14, LX/CQ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x7f144156

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    sget-object v27, LX/2uG;->A00:LX/2uH;

    sget-object v28, LX/2uJ;->A02:LX/2uJ;

    sget-object v34, LX/CQ9;->A04:Lcom/facebook/user/profilepic/PicSquare;

    const-string v38, "MuseThreadSettings"

    sget-object v29, LX/2ra;->A09:LX/2ra;

    sget-object v31, LX/2uI;->A05:LX/2uI;

    new-instance v0, LX/3Kz;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v30, v29

    move-object/from16 v32, v74

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-direct/range {v22 .. v43}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v31, LX/23I;->A08:LX/23I;

    sget-object v29, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    move-object/from16 v0, v21

    invoke-static {v0, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    const/16 v43, 0x7d

    const/16 v38, 0x0

    const/16 v42, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v37, v4

    move/from16 v39, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f14414a

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    sget-object v39, LX/23I;->A04:LX/23I;

    sget-object v38, LX/2Kv;->A0D:LX/2Kv;

    const v47, 0x7fffffff

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v18, 0x1

    const/high16 v45, 0x3f800000    # 1.0f

    sget-object v33, LX/1VG;->A03:LX/4Cg;

    sget-object v37, LX/2j2;->A04:LX/2j2;

    const/16 v48, -0x1

    const v46, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v30, v0

    move-object/from16 v35, v4

    move-object/from16 v40, v74

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v49, v1

    move/from16 v50, v18

    move/from16 v51, v1

    move/from16 v52, v18

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v56, LX/2LP;->A07:LX/2LP;

    invoke-static/range {v21 .. v21}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v6, LX/1pt;->A3h:LX/1pt;

    const v5, 0x7f1404aa

    move-object/from16 v0, v20

    invoke-static {v6, v0, v14, v5}, LX/CQ9;->A06(LX/1pt;LX/2KW;LX/CQ9;I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/1pt;->A6K:LX/1pt;

    const v5, 0x7f144155

    move-object/from16 v0, v20

    invoke-static {v6, v0, v14, v5}, LX/CQ9;->A06(LX/1pt;LX/2KW;LX/CQ9;I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/1pt;->A4U:LX/1pt;

    const v5, 0x7f144153

    move-object/from16 v0, v20

    invoke-static {v6, v0, v14, v5}, LX/CQ9;->A06(LX/1pt;LX/2KW;LX/CQ9;I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v49, v0

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v3

    move/from16 v60, v1

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v62, v0

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v7

    move/from16 v72, v1

    move-object/from16 v67, v61

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v14, LX/CQ9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0x7f144141

    sget-object v7, LX/1pt;->A4O:LX/1pt;

    const v0, 0x7f144150

    new-instance v3, LX/DFC;

    invoke-direct {v3, v7, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v10, LX/1pt;->A1g:LX/1pt;

    const v5, 0x7f144158

    new-instance v0, LX/DFC;

    invoke-direct {v0, v10, v4, v5, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v3, v0}, [LX/DFC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v16, LX/DDX;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v3}, LX/DDX;-><init>(ILjava/util/List;)V

    const v11, 0x7f144145

    sget-object v3, LX/1pt;->A5M:LX/1pt;

    const v0, 0x7f14414e

    new-instance v6, LX/DFC;

    invoke-direct {v6, v3, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x7f144142

    new-instance v5, LX/DFC;

    invoke-direct {v5, v7, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v7, LX/1pt;->A6O:LX/1pt;

    const v0, 0x7f144144

    new-instance v3, LX/DFC;

    invoke-direct {v3, v7, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v8, LX/1pt;->A0H:LX/1pt;

    const v7, 0x7f144157

    new-instance v0, LX/DFC;

    invoke-direct {v0, v8, v9, v7, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v6, v5, v3, v0}, [LX/DFC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, LX/DDX;

    invoke-direct {v15, v11, v0}, LX/DDX;-><init>(ILjava/util/List;)V

    const v8, 0x7f144146

    sget-object v3, LX/1pt;->A3t:LX/1pt;

    const v0, 0x7f144147

    new-instance v5, LX/DFC;

    invoke-direct {v5, v3, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x7f144159

    new-instance v3, LX/DFC;

    invoke-direct {v3, v10, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v7, LX/1pt;->A45:LX/1pt;

    const v6, 0x7f144154

    new-instance v0, LX/DFC;

    invoke-direct {v0, v7, v4, v6, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v5, v3, v0}, [LX/DFC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/DDX;

    invoke-direct {v12, v8, v0}, LX/DDX;-><init>(ILjava/util/List;)V

    const v8, 0x7f144140

    sget-object v3, LX/1pt;->A5b:LX/1pt;

    const v0, 0x7f14414c

    new-instance v5, LX/DFC;

    invoke-direct {v5, v3, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v6, LX/1pt;->A4T:LX/1pt;

    const v0, 0x7f144143

    new-instance v3, LX/DFC;

    invoke-direct {v3, v6, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v7, LX/1pt;->A16:LX/1pt;

    const v6, 0x7f14414f

    new-instance v0, LX/DFC;

    invoke-direct {v0, v7, v4, v6, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v5, v3, v0}, [LX/DFC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/DDX;

    invoke-direct {v11, v8, v0}, LX/DDX;-><init>(ILjava/util/List;)V

    const v13, 0x7f144151

    sget-object v3, LX/1pt;->A4R:LX/1pt;

    const v0, 0x7f144148

    new-instance v8, LX/DFC;

    invoke-direct {v8, v3, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v3, LX/1pt;->A1h:LX/1pt;

    const v0, 0x7f144152

    new-instance v7, LX/DFC;

    invoke-direct {v7, v3, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v3, LX/1pt;->A5m:LX/1pt;

    const v0, 0x7f14414b

    new-instance v6, LX/DFC;

    invoke-direct {v6, v3, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v3, LX/1pt;->A6N:LX/1pt;

    const v0, 0x7f14414d

    new-instance v5, LX/DFC;

    invoke-direct {v5, v3, v4, v0, v1}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v10, LX/1pt;->A7I:LX/1pt;

    const v9, 0x7f144149

    new-instance v3, LX/DFC;

    move/from16 v0, v18

    invoke-direct {v3, v10, v4, v9, v0}, LX/DFC;-><init>(LX/1pt;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v8, v7, v6, v5, v3}, [LX/DFC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/DDX;

    invoke-direct {v3, v13, v0}, LX/DDX;-><init>(ILjava/util/List;)V

    move-object/from16 v0, v16

    filled-new-array {v0, v15, v12, v11, v3}, [LX/DDX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_a

    check-cast v3, LX/DDX;

    iget v0, v3, LX/DDX;->A00:I

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v54

    if-nez v5, :cond_9

    move-object/from16 v52, v4

    :goto_3
    sget-object v51, LX/1VG;->A04:LX/4Cg;

    new-instance v5, LX/KoD;

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v53, v74

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move/from16 v57, v18

    move/from16 v58, v1

    invoke-direct/range {v49 .. v58}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/DDX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DFC;

    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v5

    move-object/from16 v0, v21

    invoke-static {v0, v5, v6}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v5

    invoke-static {v7, v0, v5, v6}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v10

    iget-object v5, v3, LX/DFC;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_5

    const/16 v6, 0x36

    new-instance v0, LX/VRD;

    invoke-direct {v0, v5, v6}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v13, v14, LX/CQ9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v3, LX/DFC;->A01:LX/1pt;

    sget-object v8, LX/234;->A07:LX/234;

    iget-boolean v6, v3, LX/DFC;->A03:Z

    if-eqz v6, :cond_7

    sget-object v5, LX/2Km;->A0F:LX/2Km;

    :goto_5
    move-object/from16 v0, v21

    invoke-static {v0, v11, v12}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v8, v0, v5, v13}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v3, LX/DFC;->A00:I

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    sget-object v39, LX/23I;->A02:LX/23I;

    if-eqz v6, :cond_6

    sget-object v38, LX/2Kv;->A08:LX/2Kv;

    :goto_6
    new-instance v0, LX/2j3;

    move-object/from16 v30, v0

    move-object/from16 v40, v13

    move/from16 v49, v1

    move/from16 v50, v18

    move/from16 v51, v1

    move/from16 v52, v18

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v55, v0

    move-object/from16 v56, v10

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v65, v7

    move/from16 v66, v1

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_6
    move-object/from16 v38, v29

    goto :goto_6

    :cond_7
    sget-object v5, LX/2Km;->A0K:LX/2Km;

    goto :goto_5

    :cond_8
    move/from16 v5, v16

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    move-object/from16 v0, v21

    invoke-static {v0, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v52

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v72, LX/2Ky;

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v19

    move/from16 v82, v1

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v72

    :pswitch_2
    check-cast v2, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    iget-object v6, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v6, LX/CRF;

    iget-object v5, v6, LX/CRF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v21, 0x0

    invoke-static {v8, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v3, v6, LX/CRF;->A02:LX/D3q;

    if-eqz v3, :cond_1e

    iget v1, v3, LX/D3q;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    const-string v15, ""

    const/4 v13, 0x1

    if-eqz v1, :cond_c

    iget v1, v3, LX/D3q;->A04:I

    if-ltz v1, :cond_c

    sget-object v25, LX/2LQ;->A09:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v14

    sget-object v31, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    invoke-static {v9, v5, v7}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v8

    iget v1, v3, LX/D3q;->A04:I

    if-ne v1, v13, :cond_1d

    const v1, 0x7f140587

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v8, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v1, LX/23I;->A06:LX/23I;

    invoke-virtual {v8, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v10, v8}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v8, v10, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v8

    move/from16 v36, v7

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v31, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    sget v1, LX/9aV;->A00:I

    new-instance v8, LX/9aW;

    invoke-direct {v8, v15}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object v5, v8, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "UgcInsightsSettingsComponentMigTitleBarActionButton"

    iput-object v1, v8, LX/9aW;->A09:Ljava/lang/String;

    const/16 v1, 0x11

    invoke-static {v6, v1}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v1

    iput-object v1, v8, LX/9aW;->A06:LX/Vds;

    iget-object v1, v6, LX/CRF;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    sget-object v1, LX/1pt;->A49:LX/1pt;

    invoke-static {v1, v10, v8}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iput-boolean v13, v8, LX/9aW;->A0B:Z

    new-instance v10, LX/9aX;

    invoke-direct {v10, v8}, LX/9aX;-><init>(LX/9aW;)V

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v8

    const/16 v1, 0x20

    invoke-virtual {v10, v9, v8, v1}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v1

    invoke-static {v1, v11}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v35

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v14}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v29

    new-instance v1, LX/2LR;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_c
    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v9

    invoke-static {v9, v5, v7}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v12

    invoke-virtual {v12, v13}, LX/3G4;->A21(Z)V

    const v11, 0x7f140582

    if-eqz v3, :cond_d

    iget-object v10, v3, LX/D3q;->A07:Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    const-string v10, "0"

    if-eqz v3, :cond_f

    :cond_e
    iget-object v8, v3, LX/D3q;->A09:Ljava/lang/String;

    if-nez v8, :cond_10

    :cond_f
    move-object v8, v15

    if-eqz v3, :cond_11

    :cond_10
    iget-object v1, v3, LX/D3q;->A08:Ljava/lang/String;

    if-eqz v1, :cond_11

    move-object v15, v1

    :cond_11
    const/16 v20, 0x3

    const/16 v19, 0x2

    filled-new-array {v10, v8, v15}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v11}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v14}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v8

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v10, v8, v1}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v4, v12}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/high16 v8, 0x435c0000    # 220.0f

    invoke-static {v0, v8}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static/range {v19 .. v19}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v12, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v14, v0

    sub-float/2addr v12, v14

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v8, v0

    float-to-int v0, v8

    move/from16 v22, v0

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/D3q;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v3, LX/D3q;->A06:Ljava/lang/String;

    :goto_9
    const-string v0, "getInsightsGraphData: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UgcInsightsSettingsComponent"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_12
    :goto_a
    float-to-int v10, v12

    iget-object v0, v6, LX/CRF;->A03:LX/CvJ;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v7, :cond_18

    if-eq v8, v13, :cond_17

    move/from16 v0, v19

    if-eq v8, v0, :cond_16

    move/from16 v0, v20

    if-ne v8, v0, :cond_1f

    const/high16 v11, 0x41600000    # 14.0f

    :goto_b
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/CRU;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v5, v8, LX/CRU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/CRU;->A04:Ljava/util/ArrayList;

    iput v10, v8, LX/CRU;->A02:I

    move/from16 v0, v22

    iput v0, v8, LX/CRU;->A01:I

    iput v11, v8, LX/CRU;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v18

    move/from16 v33, v7

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v3, :cond_15

    iget v5, v3, LX/D3q;->A03:I

    if-ltz v5, :cond_13

    const v0, 0x7f140580

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v5}, LX/DS3;->A02(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/CRF;->A07(LX/VlT;LX/CRF;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_13
    iget v5, v3, LX/D3q;->A00:I

    if-ltz v5, :cond_14

    const v0, 0x7f140577

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v5}, LX/DS3;->A02(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/CRF;->A07(LX/VlT;LX/CRF;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_14
    iget v3, v3, LX/D3q;->A05:I

    if-lez v3, :cond_15

    const v0, 0x7f140585

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, LX/CRF;->A07(LX/VlT;LX/CRF;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_15
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v0

    move/from16 v46, v7

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_16
    const/high16 v11, 0x40a00000    # 5.0f

    goto/16 :goto_b

    :cond_17
    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_b

    :cond_18
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_19
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_1a
    iget-object v1, v3, LX/D3q;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v15, v3, LX/D3q;->A02:I

    iget v11, v3, LX/D3q;->A01:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :goto_c
    if-gt v15, v11, :cond_1b

    int-to-long v0, v11

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/16 v0, 0x117

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v14, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const v0, 0x15180

    sub-int/2addr v11, v0

    goto :goto_c

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_a

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1d
    const v12, 0x7f140581

    iget-object v11, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11, v1}, LX/DS3;->A02(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v12}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v2, LX/VlT;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v49, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v5

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v1, v6, v5, v4}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v3, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v3, LX/CRF;

    iget-object v13, v3, LX/CRF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v4

    invoke-static {v5, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v18, LX/2ZY;->A07:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v1, v4}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v3, LX/CRF;->A00:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    sget-object v9, LX/1pt;->A4Y:LX/1pt;

    invoke-static {v9, v10, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v5, v6}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v15, 0x1

    invoke-static {v11, v5, v6, v12, v15}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v5, LX/2Ky;

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v6, v5}, LX/2Ke;->A0Y(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    invoke-static {v6, v13, v8}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v10

    const v5, 0x7f14058c

    invoke-static {v10, v2, v5}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v10}, LX/2jE;->A2H()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10}, LX/2jE;->A2B()V

    invoke-static {v10, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move/from16 v31, v8

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v10, v5}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6, v13, v8}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v6

    const v5, 0x7f140589

    invoke-static {v6, v2, v5}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v6}, LX/2jE;->A2K()V

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v6, v11}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v6}, LX/2jE;->A2B()V

    invoke-static {v6, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object/from16 v30, v10

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v50, v5

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v9

    move/from16 v60, v8

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v3, LX/CRF;->A0F:Z

    if-eqz v5, :cond_20

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v6, v5}, LX/2Ke;->A0Y(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v5, 0x7f14058b

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v25, LX/9ls;->A04:LX/9ls;

    new-instance v5, LX/DpJ;

    invoke-direct {v5, v3, v8}, LX/DpJ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/BrL;

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v26, v13

    move/from16 v28, v15

    move/from16 v29, v8

    invoke-direct/range {v22 .. v29}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v5, LX/2LR;

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v7

    move/from16 v42, v8

    move-object/from16 v31, v5

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f14058a

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const/16 v6, 0x12

    invoke-static {v3, v6}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v25

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v26, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPX;

    move-object/from16 v22, v2

    move-object/from16 v24, v11

    move-object/from16 v27, v13

    move-object/from16 v30, v0

    move/from16 v31, v15

    invoke-direct/range {v22 .. v31}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move/from16 v31, v8

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v29, v14

    move/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2LR;

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v1

    move/from16 v53, v8

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :pswitch_4
    check-cast v2, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v14

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v0, 0x111

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    iget-object v9, v3, LX/DpV;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v5, 0x189

    invoke-static {v6, v5}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v9, v7, v1, v8, v0}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v5, LX/2Ky;

    move-object v9, v5

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v2, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v5, v2, v11, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v28, LX/2LP;->A03:LX/2LP;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    iget-object v7, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v7, LX/TOd;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v8, LX/1qG;->A0m:LX/1qG;

    sget-object v9, LX/4fE;->A04:LX/4fE;

    iget-object v5, v7, LX/TOd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v6, 0x7f141516

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/2Km;->A0K:LX/2Km;

    const/16 v6, 0x5c

    invoke-static {v7, v6}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v6

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v11, v11, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/2Km;->A0J:LX/2Km;

    new-instance v7, LX/4fJ;

    move-object v14, v11

    move/from16 v21, v0

    move-object/from16 v18, v5

    invoke-direct/range {v7 .. v21}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move/from16 v32, v4

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2, v11, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_12

    :pswitch_5
    iget-object v7, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v7, LX/CR4;

    iget-object v8, v7, LX/CR4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/DpV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v7, LX/CR4;->A03:LX/DvZ;

    if-eqz v6, :cond_2d

    invoke-interface {v6}, LX/DvZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_d
    const v0, 0x402f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {v7}, LX/CR4;->A07(LX/CR4;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz v0, :cond_22

    const-string v0, "biim_private_reply_open_thread_click"

    invoke-static {v1, v2, v8, v0}, LX/Bai;->A0O(LX/0bk;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, LX/DvZ;->Btf()LX/DvJ;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/DvJ;->BCv()LX/DvP;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/DvP;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v0, v7, LX/CR4;->A02:LX/D0Q;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/D0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const/16 v0, 0x20e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/LpS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_21
    const/4 v2, 0x0

    goto :goto_d

    :cond_22
    const-string v0, "biim_private_reply_open_comment_click"

    invoke-static {v1, v2, v8, v0}, LX/Bai;->A0O(LX/0bk;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v7, LX/CR4;->A02:LX/D0Q;

    const/4 v2, 0x1

    invoke-interface {v6}, LX/DvZ;->EYG()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v6}, LX/DvZ;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/16 v8, 0x2f

    new-instance v7, LX/WMI;

    invoke-direct {v7, v9, v8}, LX/WMI;-><init>(Ljava/util/List;I)V

    const-string v11, "input"

    invoke-virtual {v0, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/C7t;

    sget-object v13, LX/Dnr;->A00:LX/Dnr;

    const v14, -0x5ff43345

    const-wide v16, 0x9c9aaa00L

    const/16 v15, 0x180

    const-string v9, "PrivateReplyReadStateMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v5

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v8

    invoke-interface {v6}, LX/DvZ;->Akh()LX/Dvb;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/Dvb;->GNO(Ljava/lang/Boolean;)V

    invoke-virtual {v8, v5}, LX/1M5;->A0C(LX/4Bi;)V

    iget-object v7, v3, LX/D0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14348

    invoke-static {v7, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DMv;

    iget-object v0, v5, LX/DMv;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/DMv;->A00(LX/DMv;)V

    invoke-static {v8, v7}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v1, LX/DfP;

    invoke-direct {v1, v0}, LX/DfP;-><init>(I)V

    iget-object v0, v3, LX/D0Q;->A02:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_23
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_comm_item"

    invoke-static {v6}, LX/avr;->A00(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v4, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_12

    :pswitch_6
    check-cast v2, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    iget-object v1, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v1, LX/COd;

    iget-object v0, v1, LX/COd;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v6, LX/Dpi;

    invoke-direct {v6, v1, v0}, LX/Dpi;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v7, v6}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v13, v6, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v15, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6, v15}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v45

    iget-object v8, v3, LX/DpV;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v3, v1, LX/COd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v3

    iget-object v3, v1, LX/COd;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v54, v3

    sget-object v3, LX/Cw5;->A0M:LX/Cw5;

    invoke-static {v3, v13}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v22

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v3

    const-wide v6, 0x8104e3008326e5L

    invoke-static {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v9, 0x0

    invoke-static {}, LX/Cub;->values()[LX/Cub;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    array-length v6, v7

    if-eqz v3, :cond_25

    :goto_e
    if-ge v9, v6, :cond_27

    aget-object v10, v7, v9

    sget-object v3, LX/Cub;->A02:LX/Cub;

    if-eq v10, v3, :cond_24

    move-object/from16 v3, v16

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_25
    :goto_f
    if-ge v9, v6, :cond_27

    aget-object v10, v7, v9

    sget-object v3, LX/Cub;->A03:LX/Cub;

    if-eq v10, v3, :cond_26

    move-object/from16 v3, v16

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_27
    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v10

    invoke-static {v10, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    iget-object v7, v1, LX/COd;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v6, 0x7f1409bb

    invoke-static {v9, v2, v6}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9}, LX/2jE;->A2L()V

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v9, v6}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v15}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v9, v0}, LX/3G4;->A21(Z)V

    invoke-static {v9, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v7, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v9

    const v7, 0x7f1409ba

    invoke-static {v9, v2, v7}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v9}, LX/2jE;->A2N()V

    invoke-static {v9, v6}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    sget-object v7, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v7}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v7

    invoke-static {v15}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v10

    add-float/2addr v7, v10

    invoke-virtual {v9, v7}, LX/3G4;->A0q(F)V

    invoke-virtual {v9, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v9, v0}, LX/3G4;->A21(Z)V

    invoke-static {v9, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move/from16 v33, v5

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v30, LX/2LP;->A06:LX/2LP;

    const/16 v9, 0x4d

    new-instance v7, LX/fcq;

    invoke-direct {v7, v8, v9}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v10

    iget-object v11, v1, LX/COd;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v9, 0x7f1428b3

    invoke-static {v10, v2, v9}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10}, LX/2jE;->A2H()V

    sget-object v14, LX/2LD;->A02:LX/2LD;

    invoke-static {v10, v6, v14}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v10, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v10, v0}, LX/3G4;->A21(Z)V

    sget-object v9, LX/2LQ;->A09:LX/2LQ;

    invoke-virtual {v10, v9}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v10, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    if-eqz v9, :cond_29

    sget-object v48, LX/1pt;->A1w:LX/1pt;

    :goto_10
    sget-object v49, LX/234;->A07:LX/234;

    sget-object v51, LX/2Km;->A0I:LX/2Km;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v4, v9}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    sget-object v53, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v47, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v9, LX/2vi;

    move-object/from16 v46, v9

    move-object/from16 v52, v11

    invoke-direct/range {v46 .. v53}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object/from16 v23, v9

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move/from16 v34, v5

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v7, :cond_28

    const v7, 0x7f144dde

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f144ddd

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A1L:LX/1pt;

    invoke-static {v7, v2, v1, v9, v8}, LX/COd;->A06(LX/1pt;LX/VlT;LX/COd;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f141553

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f141552

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A48:LX/1pt;

    invoke-static {v7, v2, v1, v9, v8}, LX/COd;->A06(LX/1pt;LX/VlT;LX/COd;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f14148d

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f14148c

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A2x:LX/1pt;

    invoke-static {v7, v2, v1, v9, v8}, LX/COd;->A06(LX/1pt;LX/VlT;LX/COd;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    new-instance v7, LX/2Ky;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v30, v13

    move-object/from16 v32, v10

    move/from16 v33, v5

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    invoke-static {v7}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v11

    const v7, 0x7f14158b

    invoke-static {v11, v2, v7}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v7, 0x7f141593

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "https://www.facebook.com/communitystandards"

    new-instance v9, LX/By0;

    invoke-direct {v9, v7}, LX/By0;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v9, LX/By0;->A02:Z

    iput-boolean v5, v9, LX/By0;->A03:Z

    iget-object v12, v1, LX/COd;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v7

    iput v7, v9, LX/By0;->A00:I

    const/16 v8, 0x21

    const-string v7, "[[community_standards]]"

    invoke-static {v11, v9, v7, v10, v8}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v4, v8}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2, v12, v7}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v2

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    invoke-static {v2, v6, v14}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v2, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Cub;

    iget-object v10, v1, LX/COd;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v1, LX/COd;->A03:LX/MfN;

    iget-object v8, v1, LX/COd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/COd;->A02:LX/ALs;

    iget-boolean v6, v1, LX/COd;->A05:Z

    move-object/from16 v2, v18

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v11, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/CKE;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v2, v4, LX/CKE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v4, LX/CKE;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v4, LX/CKE;->A02:LX/Cub;

    iput-object v9, v4, LX/CKE;->A04:LX/MfN;

    iput-object v8, v4, LX/CKE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v4, LX/CKE;->A03:LX/ALs;

    iput-boolean v6, v4, LX/CKE;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    sget-object v48, LX/1pt;->A1r:LX/1pt;

    goto/16 :goto_10

    :cond_2a
    new-instance v19, LX/2Ky;

    move-object/from16 v34, v19

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v3

    move/from16 v44, v5

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v18, LX/DbD;

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v30}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    new-instance v1, LX/COU;

    move-object v6, v1

    move-object v7, v13

    move-object v8, v13

    move-object/from16 v9, v18

    move-object/from16 v10, v54

    move-object/from16 v11, v53

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v0

    move/from16 v54, v5

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :pswitch_7
    check-cast v2, LX/VlT;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v8, LX/CG9;

    iget-object v14, v8, LX/CG9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v8, LX/CG9;->A01:LX/1X4;

    iget-object v9, v3, LX/DpV;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, Lcom/facebook/user/model/User;

    sget-object v31, LX/2LQ;->A07:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v11, v5, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A04:LX/2LP;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, ""

    :cond_2b
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v13

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    sget-object v11, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v0, v11}, LX/2jo;->A08(LX/2jp;)V

    sget-object v11, LX/1pt;->A02:LX/1pt;

    invoke-virtual {v13, v11}, LX/235;->A07(LX/1pt;)I

    move-result v11

    invoke-virtual {v0, v11}, LX/2jo;->A03(I)V

    sget-object v11, LX/6gf;->A05:LX/6gf;

    iput-object v11, v0, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const-string v0, "PromptAddResponseCardComponent"

    invoke-static {v1, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    sget-object v11, LX/2LD;->A04:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v1, v3}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/2jE;->A2g(Z)V

    iget-object v1, v10, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/CG9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0}, LX/Bab;->A1Y(LX/2jE;)V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-static {v0, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move/from16 v26, v12

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v3

    invoke-virtual {v3, v14}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v8, LX/CG9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v9}, LX/Kf3;->A2J(Ljava/util/List;)V

    const/16 v0, 0x4000

    invoke-virtual {v3, v0}, LX/Kf3;->A28(I)V

    const/4 v1, 0x6

    iget-object v0, v3, LX/Kf3;->A01:LX/Krn;

    iput v1, v0, LX/Krn;->A03:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/Kf3;->A2B(I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/Kf3;->A2A(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/Kf3;->A2K(Z)V

    const v0, 0x7f144bc6

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8c

    invoke-virtual {v3, v0}, LX/Kf3;->A29(I)V

    invoke-virtual {v3, v5}, LX/3G4;->A0k(F)V

    invoke-virtual {v3, v7}, LX/3G4;->A1Z(LX/1X4;)V

    const/16 v0, 0xf

    new-instance v1, LX/VUk;

    invoke-direct {v1, v0, v7, v2, v8}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1O(LX/3E7;)V

    const/16 v0, 0x44

    new-instance v1, LX/VVD;

    invoke-direct {v1, v8, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/Kf3;->A2E(LX/3E7;)V

    invoke-virtual {v3}, LX/Kf3;->A27()LX/Krn;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v26, LX/2Ky;

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move/from16 v36, v12

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :pswitch_8
    iget-object v2, v3, LX/DpV;->A01:Ljava/lang/Object;

    check-cast v2, LX/CDv;

    iget-object v0, v3, LX/DpV;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v6, v2, LX/CDv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    iget-object v8, v2, LX/CDv;->A01:LX/Bq2;

    const/4 v12, 0x0

    new-instance v7, LX/1Wa;

    invoke-direct {v7, v5, v12, v12}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v7, v12}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-interface {v8}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    const v7, 0x7f140d60

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    sget-object v20, LX/23I;->A08:LX/23I;

    sget-object v25, LX/1Yw;->A02:LX/23J;

    sget-object v11, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v11}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v11}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v30

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v34

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    invoke-static/range {v25 .. v34}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v31, -0x10

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v11}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v7, v1, LX/VmQ;->A00:LX/VoI;

    iput-object v3, v7, LX/VoI;->A0C:Landroid/view/View;

    const/4 v9, 0x2

    const v3, 0x7f140d5f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f140d5e

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/CharSequence;

    move-result-object v8

    iget v7, v4, LX/2MW;->element:I

    const/16 v3, 0x3f

    new-instance v0, LX/DTS;

    invoke-direct {v0, v4, v3}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v8, v7}, LX/VmQ;->A0O(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;I)V

    new-instance v0, LX/RYA;

    move-object v8, v0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/RYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v0, LX/DTM;->A00:LX/DTM;

    invoke-virtual {v1, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_2d
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
