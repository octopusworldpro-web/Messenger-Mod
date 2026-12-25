.class public final LX/KpC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:LX/LAS;

.field public A03:LX/LYL;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;


# direct methods
.method private final A06(IZ)LX/2Ky;
    .locals 12

    const/16 v11, 0x94

    const/16 v10, 0x107

    if-eqz p2, :cond_0

    const/16 v11, 0x128

    const/16 v10, 0x20e

    :cond_0
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/KpC;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

    iget-object v6, p0, LX/KpC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/KpC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/KpC;->A01:LX/235;

    iget-object v3, p0, LX/KpC;->A02:LX/LAS;

    iget-object v2, p0, LX/KpC;->A03:LX/LYL;

    sget-wide v0, LX/KoL;->A0B:J

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/KoL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KoL;->A07:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

    iput p1, v1, LX/KoL;->A01:I

    iput v11, v1, LX/KoL;->A02:I

    iput v10, v1, LX/KoL;->A00:I

    iput-object v6, v1, LX/KoL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KoL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/KoL;->A04:LX/235;

    iput-object v3, v1, LX/KoL;->A05:LX/LAS;

    iput-object v2, v1, LX/KoL;->A06:LX/LYL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v8}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method private final A07(IZ)LX/2LR;
    .locals 12

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {p0, p1, p2}, LX/KpC;->A06(IZ)LX/2Ky;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/KpC;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/high16 v37, 0x3f800000    # 1.0f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v4, 0x0

    invoke-static {v3, v4, v5, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    if-eqz v6, :cond_3

    iget-object v3, v2, LX/KpC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v14

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v4, v1, v3, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Pending;

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v0, v14}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    const/16 v1, 0xa

    new-instance v0, LX/MaW;

    invoke-direct {v0, v2, v1}, LX/MaW;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v6, v0, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v73

    sget-object v78, LX/2LP;->A06:LX/2LP;

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v3, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    const/16 v0, 0x22

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v18

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v6, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v55

    sget-object v61, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v51, v0

    invoke-static/range {v51 .. v51}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    iget-object v1, v2, LX/KpC;->A01:LX/235;

    sget-object v0, LX/1pt;->A0O:LX/1pt;

    invoke-static {v6, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v6, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v6, v0}, LX/3G4;->A0j(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v2, LX/KpC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v6, v0}, LX/2Lb;->A27(I)V

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v4, v5, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v63

    sget-object v68, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f145dcd

    invoke-static {v9, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/23I;->A03:LX/23I;

    sget-object v30, LX/2Kv;->A0C:LX/2Kv;

    iget-object v7, v2, LX/KpC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v19, 0x2

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v18, 0x1

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v39, v19

    move/from16 v41, v12

    move/from16 v42, v18

    move/from16 v43, v12

    move/from16 v44, v18

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v47, v12

    move/from16 v48, v12

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f145dcc

    invoke-static {v9, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v30, LX/2Kv;->A0F:LX/2Kv;

    iget-object v7, v2, LX/KpC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v27

    new-instance v1, LX/2j3;

    move-object/from16 v32, v7

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v62, v1

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v0

    move/from16 v72, v12

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v50, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3, v5, v6}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v0, v51

    iget-object v8, v0, LX/1Wa;->A0E:LX/1Wc;

    sget-object v0, LX/1pr;->A05:LX/1pr;

    iget v0, v0, LX/1pr;->contentDescriptionResId:I

    invoke-virtual {v8, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v51 .. v51}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v7

    iget-object v0, v2, LX/KpC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v6, "android.widget.Button"

    invoke-virtual {v7, v6}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v7, v5}, LX/94T;->A28(F)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v7, v0}, LX/94T;->A2A(I)V

    iget-object v1, v2, LX/KpC;->A01:LX/235;

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/94T;->A29(I)V

    invoke-virtual {v7, v10}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/94T;->A01:LX/94Q;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/94Q;->A0B:Z

    const-string v0, "options-button"

    invoke-virtual {v7, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, LX/3G4;->A0V(F)V

    const/16 v10, 0x13

    new-instance v0, LX/MEz;

    invoke-direct {v0, v9, v2, v10}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/94Q;->A05:LX/Vds;

    invoke-virtual {v7}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v15

    move/from16 v32, v12

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1pr;->A03:LX/1pr;

    iget v0, v0, LX/1pr;->contentDescriptionResId:I

    invoke-virtual {v8, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v51 .. v51}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v1

    iget-object v0, v2, LX/KpC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v6}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/94T;->A28(F)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v1, v0}, LX/94T;->A2A(I)V

    iget-object v0, v2, LX/KpC;->A01:LX/235;

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v1, v0}, LX/94T;->A29(I)V

    invoke-virtual {v1, v7}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1da

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v5, LX/MEz;

    invoke-direct {v5, v9, v2, v0}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/94T;->A01:LX/94Q;

    iput-object v5, v0, LX/94Q;->A05:LX/Vds;

    invoke-virtual {v1}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v13

    move/from16 v54, v12

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v49

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v0

    move/from16 v65, v12

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v14}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v2, LX/KpC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v0, v18

    if-ne v6, v0, :cond_5

    invoke-direct {v2, v12, v0}, LX/KpC;->A07(IZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v49

    move-object/from16 v28, v61

    move-object/from16 v31, v7

    move/from16 v32, v12

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v72, v13

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v49

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v0

    move/from16 v82, v12

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_5
    invoke-static {v12, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v0

    iget v5, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    iget v0, v0, LX/3EC;->A02:I

    if-lez v0, :cond_6

    if-le v5, v1, :cond_7

    goto :goto_1

    :cond_6
    if-gez v0, :cond_4

    if-gt v1, v5, :cond_4

    :cond_7
    :goto_2
    add-int/lit8 v11, v5, 0x1

    if-ge v11, v6, :cond_8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3, v8, v9}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-direct {v2, v5, v12}, LX/KpC;->A06(IZ)LX/2Ky;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v24, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move/from16 v34, v12

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v2, v11, v12}, LX/KpC;->A06(IZ)LX/2Ky;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v54, v8

    move-object/from16 v64, v10

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v34, v8

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v13

    move/from16 v44, v12

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eq v5, v1, :cond_4

    add-int/2addr v5, v0

    goto :goto_2

    :cond_8
    invoke-direct {v2, v5, v12}, LX/KpC;->A07(IZ)LX/2LR;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
