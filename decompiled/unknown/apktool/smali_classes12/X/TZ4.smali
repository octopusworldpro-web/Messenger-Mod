.class public final LX/TZ4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/90j;

.field public final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A05:LX/92G;

.field public final A06:LX/91r;

.field public final A07:LX/91o;

.field public final A08:LX/905;

.field public final A09:LX/91v;

.field public final A0A:LX/92H;

.field public final A0B:LX/9EQ;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90j;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/92G;LX/91r;LX/91o;LX/905;LX/91v;LX/92H;LX/9EQ;ZZ)V
    .locals 0

    invoke-static {p8, p10, p11}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TZ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TZ4;->A02:LX/76e;

    iput-object p2, p0, LX/TZ4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/TZ4;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p9, p0, LX/TZ4;->A08:LX/905;

    iput-object p8, p0, LX/TZ4;->A07:LX/91o;

    iput-object p10, p0, LX/TZ4;->A09:LX/91v;

    iput-object p11, p0, LX/TZ4;->A0A:LX/92H;

    iput-object p7, p0, LX/TZ4;->A06:LX/91r;

    iput-object p12, p0, LX/TZ4;->A0B:LX/9EQ;

    iput-object p6, p0, LX/TZ4;->A05:LX/92G;

    iput-object p3, p0, LX/TZ4;->A03:LX/90j;

    iput-boolean p13, p0, LX/TZ4;->A0C:Z

    iput-boolean p14, p0, LX/TZ4;->A0D:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 107

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/TZ4;->A0A:LX/92H;

    iget-object v12, v1, LX/92H;->A00:LX/9N8;

    iget-object v5, v0, LX/TZ4;->A09:LX/91v;

    iget-object v9, v5, LX/91v;->A03:LX/SgL;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v9

    check-cast v2, LX/23N;

    iget v1, v5, LX/91v;->A00:I

    move/from16 v88, v1

    const v1, 0x100f0

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    iget-object v1, v0, LX/TZ4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v106, v1

    invoke-static/range {v106 .. v106}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v3, Lcom/facebook/xapp/messaging/threadpre/events/events/common/composer/ComposerOnCreateLayoutStart;

    invoke-direct {v3, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v7, v0, LX/TZ4;->A05:LX/92G;

    iget-object v4, v7, LX/92G;->A01:LX/9N8;

    if-eqz v4, :cond_0

    iget-object v8, v0, LX/TZ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x21

    invoke-static {v0, v3}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget v0, v7, LX/92G;->A00:I

    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v95, LX/CRJ;

    move-object/from16 v7, v95

    move-object v11, v2

    move-object v12, v4

    move-object v13, v5

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/CRJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/23N;LX/9N8;LX/91v;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v95

    :cond_0
    invoke-virtual/range {v106 .. v106}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1q()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    new-array v14, v6, [Ljava/lang/String;

    :goto_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v10, v5, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    invoke-static {v4, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    new-instance v3, LX/Siu;

    invoke-direct {v3, v0, v7}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v9, v3}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v96

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v12, :cond_1

    iget-object v9, v0, LX/TZ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v2, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/TZ4;->A06:LX/91r;

    iget-boolean v2, v2, LX/91r;->A03:Z

    xor-int/lit8 v24, v2, 0x1

    const/16 v2, 0x22

    invoke-static {v0, v2}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v2

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/Tb8;

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v24}, LX/Tb8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;Ljava/lang/Integer;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v90, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4, v1, v1, v10, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const v2, 0x7f1a003c

    invoke-static {v8, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v85

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v0, LX/TZ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v87, v2

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v86, v2

    iget-object v13, v0, LX/TZ4;->A02:LX/76e;

    iget-object v2, v0, LX/TZ4;->A08:LX/905;

    move-object/from16 v31, v2

    iget-object v3, v0, LX/TZ4;->A07:LX/91o;

    iget-boolean v2, v0, LX/TZ4;->A0C:Z

    move/from16 v83, v2

    iget-boolean v2, v0, LX/TZ4;->A0D:Z

    move/from16 v84, v2

    const/16 v2, 0x23

    invoke-static {v0, v2}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v2

    const/16 v70, -0x1

    new-instance v12, LX/2Lz;

    invoke-direct {v12, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, LX/TZ4;->A0B:LX/9EQ;

    if-eqz v8, :cond_6

    invoke-virtual/range {v106 .. v106}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v2

    invoke-virtual {v8, v7, v2}, LX/9EQ;->A00(ZZ)LX/XjN;

    move-result-object v17

    invoke-virtual {v8, v6, v2}, LX/9EQ;->A00(ZZ)LX/XjN;

    move-result-object v18

    :goto_2
    invoke-virtual/range {v16 .. v16}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/9VP;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/91o;->A05:Z

    move/from16 v16, v2

    iget-object v15, v0, LX/TZ4;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-class v2, LX/95A;

    iget-object v8, v13, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/95A;

    if-eqz v2, :cond_5

    iget-boolean v7, v2, LX/95A;->A00:Z

    :goto_3
    const-class v2, LX/95B;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/95B;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, LX/95B;->A00:Z

    :goto_4
    move-object/from16 v19, v87

    move-object/from16 v20, v86

    move-object/from16 v22, v106

    move-object/from16 v23, v15

    move/from16 v24, v16

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v2

    invoke-static/range {v19 .. v29}, LX/9VQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/9VP;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;ZZZZZZ)Ljava/lang/String;

    move-result-object v41

    iget-object v2, v0, LX/TZ4;->A03:LX/90j;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/90j;->A00()LX/90k;

    move-result-object v7

    :goto_5
    invoke-static {v7}, LX/9Vz;->A05(LX/90k;)I

    move-result v59

    const/16 v71, 0x9

    const v69, 0x5ffcf400

    new-instance v7, LX/9W6;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v14

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v74, v6

    move/from16 v75, v6

    move/from16 v76, v6

    move/from16 v77, v6

    move/from16 v78, v6

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move-object/from16 v16, v7

    move-object/from16 v20, v1

    move-object/from16 v24, v86

    move-object/from16 v25, v12

    invoke-direct/range {v16 .. v84}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v1, v10, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget v10, v5, LX/91v;->A02:I

    iget-boolean v8, v3, LX/91o;->A03:Z

    invoke-virtual/range {v106 .. v106}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v24

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/90j;->A00()LX/90k;

    move-result-object v19

    :goto_6
    const/16 v2, 0x24

    invoke-static {v0, v2}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v1, v1, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/1pt;->A6G:LX/1pt;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v2, LX/234;->A07:LX/234;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v7, v2, v0, v6}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    move-object v13, v1

    move-object/from16 v14, v87

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v20, v88

    move/from16 v21, v10

    move/from16 v22, v6

    move/from16 v23, v8

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v15, v86

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v27}, LX/aK1;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/1Yw;LX/VcB;LX/90k;IIZZZZZZ)LX/AFW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v37, v4

    move/from16 v38, v6

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v84, v0

    move-object/from16 v86, v1

    move-object/from16 v87, v1

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v91, v1

    move-object/from16 v92, v1

    move-object/from16 v93, v1

    move-object/from16 v94, v9

    move/from16 v95, v6

    invoke-direct/range {v84 .. v95}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v95, LX/2Ky;

    move-object/from16 v97, v1

    move-object/from16 v98, v1

    move-object/from16 v99, v1

    move-object/from16 v100, v1

    move-object/from16 v101, v1

    move-object/from16 v102, v1

    move-object/from16 v103, v1

    move-object/from16 v104, v11

    move/from16 v105, v6

    invoke-direct/range {v95 .. v105}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v106 .. v106}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/composer/ComposerOnCreateLayoutEnd;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v1, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    return-object v95

    :cond_2
    sget-object v19, LX/90k;->A02:LX/90k;

    goto/16 :goto_6

    :cond_3
    sget-object v7, LX/90k;->A02:LX/90k;

    goto/16 :goto_5

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_6
    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_7
    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v9, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v3

    goto/16 :goto_1

    :cond_8
    const-string v11, "image/png"

    const-string v10, "image/gif"

    const-string v4, "image/jpeg"

    const-string v3, "image/webp"

    filled-new-array {v11, v10, v4, v3}, [Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0
.end method
