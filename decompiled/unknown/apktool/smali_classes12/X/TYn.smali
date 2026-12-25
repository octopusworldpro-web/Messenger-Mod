.class public final LX/TYn;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/TYn;->A0B:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x66c6edd0

    invoke-virtual {v4, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v13, v3, LX/TYn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v3, LX/TYn;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x2

    const/16 v21, 0x1

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/Sje;

    invoke-direct {v0, v4, v3, v1}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/RippleDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    sget-object v20, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    sget-object v19, LX/2ZY;->A07:LX/2ZY;

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v5, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/YYd;

    move/from16 v2, v21

    invoke-direct {v5, v3, v2}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v6, v5, v12, v12}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v18

    iget-boolean v6, v3, LX/TYn;->A07:Z

    if-eqz v6, :cond_0

    iget-object v2, v3, LX/TYn;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/U5B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/U5B;->A00:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v18

    invoke-static {v2, v5}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v18

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    new-instance v2, LX/YYd;

    invoke-direct {v2, v3, v7}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    if-nez v6, :cond_1

    const/4 v2, 0x3

    new-instance v5, LX/YYd;

    invoke-direct {v5, v3, v2}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    invoke-static {v2, v5}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v2, v3, LX/TYn;->A0A:Z

    if-eqz v2, :cond_2

    iget-object v8, v3, LX/TYn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v6, v3, LX/TYn;->A09:Z

    invoke-static {v1, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/4 v5, 0x4

    new-instance v2, LX/YYd;

    invoke-direct {v2, v3, v5}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    new-instance v2, LX/COv;

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v26, v13

    move/from16 v27, v6

    move/from16 v28, v21

    move/from16 v29, v21

    invoke-direct/range {v22 .. v29}, LX/COv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/high16 v37, 0x3f800000    # 1.0f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v0, v5, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v3, LX/TYn;->A01:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v6, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A05:Ljava/lang/String;

    sget-object v28, LX/2a0;->A04:LX/2a0;

    iget-boolean v2, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A07:Z

    if-eqz v2, :cond_7

    sget-object v31, LX/23I;->A0D:LX/23I;

    :goto_0
    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v1, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v39, v21

    move/from16 v41, v10

    move/from16 v42, v21

    move/from16 v43, v10

    move/from16 v44, v21

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move-object/from16 v22, v5

    move-object/from16 v26, v0

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    if-eqz v5, :cond_3

    sget-object v15, LX/1pt;->A5f:LX/1pt;

    sget-object v14, LX/2Km;->A0K:LX/2Km;

    sget-wide v5, LX/TYn;->A0B:J

    invoke-static {v1, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/234;->A07:LX/234;

    invoke-static {v15, v5, v6, v14, v13}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v5, LX/2LR;

    move-object/from16 v41, v5

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v9

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v8

    move/from16 v52, v10

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    move-object/from16 v3, v19

    invoke-static {v1, v3}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v27

    if-eqz v2, :cond_6

    sget-object v31, LX/23I;->A02:LX/23I;

    :goto_1
    const/16 v39, 0x3

    new-instance v3, LX/2j3;

    move-object/from16 v34, v5

    move/from16 v41, v10

    move/from16 v42, v21

    move/from16 v43, v10

    move/from16 v44, v21

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, LX/2Ky;

    move-object/from16 v52, v3

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v11

    move/from16 v62, v10

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    invoke-static {v1, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v24

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v23

    new-instance v2, LX/2vQ;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v25, v10

    move/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move/from16 v29, v10

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move/from16 v30, v10

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v20, v18

    move-object/from16 v25, v0

    move-object/from16 v28, v1

    move/from16 v29, v10

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_6
    sget-object v31, LX/23I;->A04:LX/23I;

    sget-object v30, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_1

    :cond_7
    sget-object v31, LX/23I;->A09:LX/23I;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
