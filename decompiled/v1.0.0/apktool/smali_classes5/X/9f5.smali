.class public final LX/9f5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/SgL;

.field public final A05:LX/fag;

.field public final A06:LX/Dqc;

.field public final A07:LX/BaP;

.field public final A08:Z

.field public final A09:LX/9f6;

.field public final A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BaP;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9f5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/9f5;->A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p1, p0, LX/9f5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9f5;->A04:LX/SgL;

    iput-object p5, p0, LX/9f5;->A05:LX/fag;

    iput-object p3, p0, LX/9f5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/9f5;->A07:LX/BaP;

    iput-boolean p8, p0, LX/9f5;->A08:Z

    sget-object v0, LX/8uP;->A05:LX/8uP;

    iput-object v0, p0, LX/9f5;->A06:LX/Dqc;

    new-instance v0, LX/9f6;

    invoke-direct {v0, p1, p2, p6}, LX/9f6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iput-object v0, p0, LX/9f5;->A09:LX/9f6;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9f5;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 61

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    move-object/from16 v0, p5

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9f5;->A09:LX/9f6;

    move/from16 v2, p6

    invoke-virtual {v1, v6, v2}, LX/9f6;->EWQ(LX/VcI;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v13, 0x0

    new-instance v2, LX/93P;

    invoke-direct {v2}, LX/93P;-><init>()V

    iget-object v12, v0, LX/9f5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/93P;->A05(LX/93P;)LX/21c;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/21c;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v1

    invoke-virtual {v1}, LX/5T7;->A0Q()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v6}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/9f7;->A01:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9f7;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/9f7;->A00:LX/5pX;

    iget-object v7, v1, LX/5pX;->A07:Ljava/util/List;

    :goto_0
    iget-object v2, v0, LX/9f5;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/9f5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x8109f2000e4371L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f1412b4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v18, LX/9DN;->A09:LX/9DN;

    sget-object v16, LX/4Xw;->A0V:LX/4Xw;

    const-wide/16 v40, -0x1

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/9hO;

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v39, v10

    invoke-direct/range {v14 .. v41}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_2
    iget-object v8, v0, LX/9f5;->A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A03:LX/2Ri;

    invoke-virtual {v8, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v8, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    if-eqz v2, :cond_c

    iget-boolean v8, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A01:Z

    :goto_1
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v2, :cond_b

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v2, :cond_b

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v2, :cond_b

    sget-object v17, LX/Sis;->A02:LX/Sis;

    :goto_2
    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v2, 0x4

    if-eq v11, v2, :cond_9

    if-eq v11, v4, :cond_9

    const/4 v2, 0x2

    if-eq v11, v2, :cond_8

    iget-boolean v3, v0, LX/9f5;->A08:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/9f5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v34

    :goto_3
    const/16 v35, 0x1

    const/16 v36, 0x10

    const/high16 v27, 0x42700000    # 60.0f

    const/16 v37, 0x6

    const/16 v33, 0x0

    const/high16 v28, 0x41000000    # 8.0f

    const/high16 v30, 0x41f00000    # 30.0f

    const/high16 v31, 0x40400000    # 3.0f

    const/high16 v32, 0x41800000    # 16.0f

    new-instance v18, LX/SiO;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v29, v28

    move/from16 v38, v2

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v8

    move/from16 v43, v10

    invoke-direct/range {v18 .. v43}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    :goto_4
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v2, :cond_5

    const v1, 0x7f144ba7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :cond_5
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v51

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, LX/9f5;->A04:LX/SgL;

    iget-boolean v4, v0, LX/9f5;->A08:Z

    iget-object v3, v0, LX/9f5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x22

    new-instance v1, LX/KDh;

    invoke-direct {v1, v0, v2}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/SiP;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v22, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v38, v10

    move/from16 v41, v10

    move/from16 v42, v4

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v50}, LX/SiP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sis;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/VcB;LX/5S8;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v5

    move/from16 v60, v10

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_6
    iget-object v4, v0, LX/9f5;->A07:LX/BaP;

    iget-object v3, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v4, v3}, LX/BVm;->C3F(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v34

    goto/16 :goto_3

    :cond_7
    iget-object v4, v0, LX/9f5;->A04:LX/SgL;

    sget-object v3, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-interface {v4, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v34

    goto/16 :goto_3

    :cond_8
    iget-object v4, v0, LX/9f5;->A04:LX/SgL;

    sget-object v3, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v4, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v34

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v36, 0xf

    const/high16 v27, 0x425c0000    # 55.0f

    const/16 v37, 0x6

    const/16 v28, 0x0

    const/high16 v30, 0x41f00000    # 30.0f

    const/high16 v32, 0x41000000    # 8.0f

    const/16 v41, 0x1

    new-instance v18, LX/SiO;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v29, v28

    move/from16 v31, v28

    move/from16 v33, v32

    move/from16 v35, v10

    move/from16 v38, v2

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v42, v8

    move/from16 v43, v10

    invoke-direct/range {v18 .. v43}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    goto/16 :goto_4

    :cond_9
    const-string v2, "1600985088107413"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, v0, LX/9f5;->A07:LX/BaP;

    iget-object v2, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v2, v6}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v34

    invoke-interface {v3, v2}, LX/BVm;->DB7(Landroid/content/Context;)I

    move-result v2

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v36, 0xf

    const/high16 v27, 0x42200000    # 40.0f

    const/16 v37, 0x8

    const/16 v33, 0x0

    const/16 v38, 0x1

    const/high16 v28, 0x41000000    # 8.0f

    const/high16 v30, 0x41f00000    # 30.0f

    const/high16 v31, 0x40400000    # 3.0f

    const/high16 v32, 0x41900000    # 18.0f

    new-instance v18, LX/SiO;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v29, v28

    move/from16 v35, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v8

    move/from16 v43, v10

    invoke-direct/range {v18 .. v43}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    goto/16 :goto_4

    :cond_a
    const v34, -0xf7f7f7

    const/4 v2, -0x1

    goto :goto_5

    :cond_b
    sget-object v17, LX/Sis;->A03:LX/Sis;

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v7, LX/fay;->A00:LX/fay;

    goto/16 :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9f5;->A06:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9f5;->A06:LX/Dqc;

    return-object v0
.end method
