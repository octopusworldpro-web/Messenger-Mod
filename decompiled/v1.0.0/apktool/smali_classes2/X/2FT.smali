.class public final LX/2FT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/2FS;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/4En;

.field public volatile A04:LX/4Nw;

.field public volatile A05:LX/4Nv;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2FS;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2FT;->A01:LX/2FS;

    iput-object p2, p0, LX/2FT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/2FT;->A00:LX/0Wk;

    new-instance v0, LX/2FU;

    invoke-direct {v0, p0}, LX/2FU;-><init>(LX/2FT;)V

    iput-object v0, p0, LX/2FT;->A03:LX/4En;

    return-void
.end method


# virtual methods
.method public final A00(LX/1Wa;LX/24n;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/1HM;
    .locals 58

    const/16 v28, 0x0

    const/4 v13, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4346

    move-object/from16 v4, p0

    iget-object v2, v4, LX/2FT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/24m;

    const/16 v0, 0x4373

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    invoke-virtual {v7}, LX/24m;->A03()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/276;

    iget-object v1, v7, LX/24m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1}, LX/276;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v9, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v41, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v8, LX/1Wa;->A0B:Landroid/content/Context;

    const v4, 0x7f1452db

    invoke-static {v7, v2, v6}, LX/24m;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/23I;->A03:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v29, v13

    move/from16 v30, v28

    move/from16 v31, v13

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move-object v13, v0

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v35, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move/from16 v46, v28

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2LR;

    move-object/from16 v46, v29

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v3

    move/from16 v57, v28

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_0
    const/16 v6, 0x46ec

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v0, 0x101053302b64919L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v0, 0x101053301724876L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v1, v4, LX/2FT;->A05:LX/4Nv;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/4Nv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/4Nv;->A00:LX/2ip;

    :goto_0
    const/16 v33, 0x0

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa5;

    invoke-static {v2}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    :goto_1
    invoke-static {v2}, LX/2iq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x102013200040413L    # 8.204639999304232E-304

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v9, v0

    if-eqz v9, :cond_1

    iget-object v0, v3, LX/2ip;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v7, LX/35t;

    invoke-direct {v7, v2, v0}, LX/35t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    iget-object v12, v4, LX/2FT;->A03:LX/4En;

    const/16 v0, 0x4530

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v10, v8, LX/1Wa;->A0B:Landroid/content/Context;

    move/from16 v9, p4

    if-eqz v11, :cond_5

    iget-object v1, v4, LX/2FT;->A04:LX/4Nw;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/4Nw;->A00:Landroid/content/Context;

    if-ne v0, v10, :cond_4

    iget-boolean v0, v1, LX/4Nw;->A02:Z

    if-ne v0, v9, :cond_4

    iget-object v0, v1, LX/4Nw;->A01:LX/2it;

    :goto_2
    new-instance v4, LX/2iu;

    invoke-direct {v4, v2, v0}, LX/2iu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2it;)V

    invoke-interface {v6, v2}, LX/Sa5;->ENS(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1444dd

    if-eqz v6, :cond_2

    const v0, 0x7f1452d8

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v40

    const-string/jumbo v6, "search_bar"

    if-eqz v14, :cond_3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :goto_3
    invoke-static {v0, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v32

    const/16 v0, 0x4531

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iw;

    iget-object v2, v0, LX/2iw;->A00:LX/YoF;

    const-wide v0, 0x101055900004a85L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v47

    const/16 v42, 0x6

    new-instance v29, LX/2ix;

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v34, v12

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v3

    move-object/from16 v41, v33

    move/from16 v43, v13

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 v46, v9

    invoke-direct/range {v29 .. v47}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    return-object v29

    :cond_3
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x7d0

    new-instance v11, LX/28Z;

    invoke-direct {v11, v0, v1}, LX/28Z;-><init>(J)V

    new-instance v0, LX/2it;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/2it;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/2FT;Z)V

    new-instance v1, LX/4Nw;

    invoke-direct {v1, v10, v0, v9}, LX/4Nw;-><init>(Landroid/content/Context;LX/2it;Z)V

    iput-object v1, v4, LX/2FT;->A04:LX/4Nw;

    goto/16 :goto_2

    :cond_5
    const-wide/16 v0, 0x7d0

    new-instance v11, LX/28Z;

    invoke-direct {v11, v0, v1}, LX/28Z;-><init>(J)V

    new-instance v0, LX/2it;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/2it;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/2FT;Z)V

    goto/16 :goto_2

    :cond_6
    move-object/from16 v39, v7

    goto/16 :goto_1

    :cond_7
    new-instance v3, LX/2ip;

    invoke-direct {v3, v5}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/4Nv;

    invoke-direct {v0, v3, v5}, LX/4Nv;-><init>(LX/2ip;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v4, LX/2FT;->A05:LX/4Nv;

    goto/16 :goto_0

    :cond_8
    new-instance v3, LX/2ip;

    invoke-direct {v3, v5}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_0
.end method
