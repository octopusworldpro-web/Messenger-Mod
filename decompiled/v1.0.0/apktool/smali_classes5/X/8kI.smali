.class public final LX/8kI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 46

    move-object/from16 v3, p3

    check-cast v3, LX/8lj;

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    invoke-static {v7, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v15, 0x2

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v23, LX/eXw;

    move-object/from16 v0, v23

    invoke-direct {v0, v3}, LX/eXw;-><init>(LX/8lj;)V

    iget v5, v3, LX/8lj;->A00:I

    iget v1, v3, LX/8lj;->A01:I

    iget-object v13, v3, LX/8lj;->A07:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v0, v5, v2

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v8

    const v0, 0x102f5

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/AuC;

    const v0, 0x1044c

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/9jc;

    iget-object v6, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x1409e

    const/4 v4, 0x1

    invoke-static {v6, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Bjg;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    :goto_0
    const/16 v22, 0x0

    :cond_1
    const/4 v14, 0x0

    if-eqz v22, :cond_e

    const-string/jumbo v0, "semi_free_messenger_placeholder"

    invoke-static {v6, v7, v0}, LX/B8e;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/9Fe;

    move-result-object v33

    const-string v0, "free_messenger_video_placeholder"

    invoke-static {v6, v7, v0}, LX/B8e;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/9Fe;

    move-result-object v34

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget v6, v8, LX/3EC;->A00:I

    iget v0, v8, LX/3EC;->A01:I

    move/from16 v45, v0

    if-gt v6, v0, :cond_5

    :cond_2
    sub-int v9, v6, v5

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v3, LX/8lj;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    move-object/from16 v39, v1

    :goto_2
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v11, v0}, LX/Bjg;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v21

    iget-object v0, v3, LX/8lj;->A04:LX/Nvf;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/8lj;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v32, v0

    iget-boolean v0, v3, LX/8lj;->A0D:Z

    move/from16 v42, v0

    if-eqz v22, :cond_c

    iget-object v0, v8, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_c

    :cond_3
    const/16 v43, 0x1

    :goto_3
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x42055555

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    const/4 v0, 0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v18

    const/4 v0, 0x1

    if-eq v9, v4, :cond_4

    const/4 v0, 0x2

    if-eq v9, v15, :cond_4

    const/4 v0, 0x0

    :cond_4
    int-to-double v0, v0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    if-eqz v9, :cond_b

    if-eq v9, v4, :cond_a

    const/4 v0, 0x0

    :goto_4
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v12, v9, v1}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/NXI;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    move/from16 v41, v6

    move/from16 v44, v24

    invoke-direct/range {v25 .. v44}, LX/NXI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Zw;LX/1Yw;LX/Nvf;Lcom/facebook/messaging/sharedimage/SharedMedia;LX/PT6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbC;LX/VbC;LX/9jc;LX/AuC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;IZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v45

    if-ne v1, v0, :cond_2

    :cond_5
    :goto_5
    const/4 v1, 0x3

    if-ge v2, v1, :cond_12

    iget-boolean v0, v3, LX/8lj;->A0C:Z

    if-eqz v0, :cond_6

    add-int v0, v5, v2

    new-instance v1, LX/NLl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/NLl;->A01:I

    iput v2, v1, LX/NLl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const v0, 0x42055555

    invoke-static {v7, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v16

    const/4 v0, 0x1

    if-eq v2, v4, :cond_7

    const/4 v0, 0x2

    if-eq v2, v15, :cond_7

    const/4 v0, 0x0

    :cond_7
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_8

    const/4 v0, 0x0

    :goto_7
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v6, v1, v0}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x2

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x2

    goto/16 :goto_4

    :cond_c
    const/16 v43, 0x0

    goto/16 :goto_3

    :cond_d
    move-object/from16 v39, v14

    goto/16 :goto_2

    :cond_e
    move-object/from16 v33, v14

    move-object/from16 v34, v14

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v8}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_10

    :cond_11
    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10104ce000a42f0L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v1, v3, LX/8lj;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_13

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    :cond_13
    iget-object v1, v3, LX/8lj;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_14

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    new-instance v3, LX/2LR;

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v2

    move/from16 v14, v24

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lj;

    return-object v0
.end method
