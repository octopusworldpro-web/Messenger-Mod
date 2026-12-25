.class public final LX/SPM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SPM;->$t:I

    iput-object p3, p0, LX/SPM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/SPM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SPM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/Qmq;LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/Pls;Z)V
    .locals 5

    iget-object v2, p3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    const-string v3, ""

    if-eqz v2, :cond_3

    iget v4, v2, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A00:I

    :goto_0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    const v0, 0x28235

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qpv;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;->A01:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    iget-object v1, v0, LX/Qpv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc11e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6uh;

    invoke-virtual {v0, v3}, LX/6uh;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_1

    invoke-static {p0, p1, v1, v3}, LX/RRz;->A00(LX/Qmq;LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v1, v4, v2, v3}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    sget-object v0, LX/5mY;->A00:LX/5mY;

    invoke-virtual {p4, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0q:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Yo;->A00(LX/YoF;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 64

    move-object/from16 v4, p0

    iget v0, v4, LX/SPM;->$t:I

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/SPM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTd;

    iget-object v8, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/SPM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    iget-object v2, v5, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A06:LX/SYe;

    move-object/from16 v63, v0

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A08:LX/Qye;

    move-object/from16 v62, v0

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A07:LX/AFZ;

    move-object/from16 v61, v0

    iget-object v0, v4, LX/SPM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A01:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v5, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    invoke-static/range {v62 .. v62}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, v62

    iget-object v4, v0, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    const/16 v27, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v4, :cond_1

    const/16 v0, 0xc

    new-instance v1, LX/Sgr;

    invoke-direct {v1, v0, v8, v3, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/R23;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/Sgr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v0, LX/9ur;->A04:LX/9ur;

    iput-object v0, v1, LX/9uj;->A0Q:LX/9ur;

    invoke-static {v1, v6}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01()Ljava/util/List;

    move-result-object v6

    :cond_3
    :goto_2
    iget-object v0, v3, LX/RTd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPW;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/RPW;->A00(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v62

    iget-object v0, v0, LX/Qye;->A01:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-nez v6, :cond_4

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v6

    :cond_4
    new-instance v5, LX/6qs;

    invoke-direct {v5}, LX/Pls;-><init>()V

    iput-object v0, v5, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/RTd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BRS;

    move-object/from16 v1, v63

    move/from16 v0, v24

    invoke-interface {v1, v2, v0}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v0

    invoke-interface {v4, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Pls;->A09:Ljava/lang/String;

    move-object/from16 v0, v61

    invoke-static {v3, v0, v5, v6}, LX/RTd;->A00(LX/RTd;LX/AFZ;LX/Pls;Ljava/lang/String;)LX/Sa7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_5
    return-object v4

    :cond_6
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v6, 0x0

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v22, v6, 0x1

    if-gez v6, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v11, Ljava/util/List;

    move-object/from16 v0, v25

    invoke-static {v0, v6}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v62

    iget-object v9, v0, LX/Qye;->A01:Ljava/lang/String;

    if-nez v7, :cond_8

    if-nez v6, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    move-object/from16 v9, v27

    :cond_9
    if-nez v1, :cond_f

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    const/16 v60, 0x1

    :goto_4
    invoke-static {v11}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v10, :cond_10

    iget-object v6, v10, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v6, v0, :cond_10

    invoke-static {v10}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v0

    iput-object v1, v0, LX/9uj;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    if-nez v9, :cond_e

    sget-object v9, LX/faw;->A00:LX/faw;

    :goto_5
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/RTd;->A01(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_b
    invoke-static {v9, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v0, v3, LX/RTd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BRS;

    move-object/from16 v0, v63

    invoke-interface {v0, v2, v5}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v0

    invoke-interface {v9, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v11

    sget-object v56, LX/Qmy;->A03:LX/Qmy;

    new-instance v0, LX/9ut;

    invoke-direct {v0}, LX/9ut;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v34

    const-string v32, ""

    iget-wide v14, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    move-object/from16 v32, v9

    :cond_c
    iget-wide v12, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget v9, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    move/from16 v19, v9

    iget-object v9, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    move-object/from16 v18, v9

    iget v9, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    move/from16 v17, v9

    iget-object v10, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v9, LX/9ur;->A04:LX/9ur;

    invoke-static {v10, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    const-wide/16 v44, 0x0

    new-instance v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object/from16 v26, v9

    move-object/from16 v28, v18

    move-object/from16 v29, v27

    move-object/from16 v30, v6

    move-object/from16 v31, v27

    move-object/from16 v33, v27

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v19

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v17

    move-wide/from16 v42, v14

    move-wide/from16 v46, v12

    move-wide/from16 v48, v44

    move/from16 v50, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    invoke-direct/range {v26 .. v55}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    iput-object v9, v0, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iput-object v11, v0, LX/Pls;->A09:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v2, v9}, LX/PsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v10

    if-eqz v10, :cond_d

    sget-object v9, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v0, v9, v10}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_d
    sget-object v55, LX/Qmq;->A04:LX/Qmq;

    move-object/from16 v57, v8

    move-object/from16 v58, v6

    move-object/from16 v59, v0

    invoke-static/range {v55 .. v60}, LX/SPM;->A00(LX/Qmq;LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/Pls;Z)V

    invoke-static/range {v16 .. v16}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v0, v9}, LX/PlN;->A1L(LX/Pls;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    sget-object v11, LX/S1w;->A00:LX/S1w;

    new-instance v10, LX/S21;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/S21;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    goto/16 :goto_5

    :cond_f
    const/16 v60, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v1, v0, LX/9uj;->A0z:Ljava/lang/String;

    invoke-static {v0, v13}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_11
    const/16 v21, 0x0

    if-eqz v7, :cond_12

    invoke-interface {v7}, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;->C73()Z

    move-result v6

    move/from16 v0, v24

    if-ne v6, v0, :cond_12

    const/16 v21, 0x1

    :cond_12
    if-nez v9, :cond_17

    sget-object v6, LX/faw;->A00:LX/faw;

    :goto_8
    if-eqz v7, :cond_13

    invoke-static {v7}, LX/RTd;->A01(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_14
    invoke-static {v6, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v0, v3, LX/RTd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BRS;

    move-object/from16 v0, v63

    invoke-interface {v0, v2, v5}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v0

    invoke-interface {v6, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v19

    sget-object v56, LX/Qmy;->A03:LX/Qmy;

    new-instance v0, LX/6rY;

    invoke-direct {v0}, LX/6rY;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v9, 0x81060700092de0L

    invoke-static {v6, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static/range {v16 .. v16}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v11

    new-instance v10, LX/6rP;

    invoke-direct {v10}, LX/6rP;-><init>()V

    invoke-virtual {v11}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v6

    iput-boolean v6, v10, LX/6rP;->A0P:Z

    iget-object v6, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v14, ""

    if-nez v6, :cond_15

    move-object v6, v14

    :cond_15
    iput-object v6, v10, LX/6rP;->A0G:Ljava/lang/String;

    iget v9, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v9, v10, LX/6rP;->A01:I

    iget-object v6, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, LX/6rP;->A0I:Ljava/lang/String;

    iget v6, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v11, v10, v14, v6}, LX/PlN;->A0j(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/6rP;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, LX/6rP;->A0M:Ljava/lang/String;

    if-eqz v17, :cond_16

    if-lez v6, :cond_16

    if-lez v9, :cond_16

    iput v6, v10, LX/6rP;->A04:I

    iput v9, v10, LX/6rP;->A03:I

    :cond_16
    iget-wide v14, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    iput-wide v14, v10, LX/6rP;->A05:J

    iput-object v11, v10, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v6, v10}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    sget-object v6, LX/5jQ;->A00:LX/5jQ;

    new-instance v0, LX/6uH;

    invoke-direct {v0, v9}, LX/6uH;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_8

    :cond_18
    move-object/from16 v6, v18

    invoke-static {v6, v12}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iput-object v6, v0, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v2, v13}, LX/PsF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v9

    if-eqz v9, :cond_19

    sget-object v6, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v0, v6, v9}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_19
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v6, v24

    if-ne v9, v6, :cond_1a

    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v55, LX/Qmq;->A02:LX/Qmq;

    move-object/from16 v57, v8

    move-object/from16 v59, v0

    invoke-static/range {v55 .. v60}, LX/SPM;->A00(LX/Qmq;LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/Pls;Z)V

    :cond_1a
    sget-object v10, LX/PsI;->A00:LX/PsI;

    new-instance v9, LX/PsE;

    move/from16 v6, v21

    invoke-direct {v9, v6}, LX/PsE;-><init>(Z)V

    invoke-virtual {v0, v10, v9}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-static/range {v20 .. v20}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v0, v9}, LX/PlN;->A1L(LX/Pls;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1b
    move-object/from16 v6, v19

    iput-object v6, v0, LX/Pls;->A09:Ljava/lang/String;

    :cond_1c
    move-object/from16 v6, v61

    invoke-static {v3, v6, v0, v1}, LX/RTd;->A00(LX/RTd;LX/AFZ;LX/Pls;Ljava/lang/String;)LX/Sa7;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v22

    goto/16 :goto_3

    :cond_1d
    iget-object v5, v4, LX/SPM;->A02:Ljava/lang/Object;

    check-cast v5, LX/WUC;

    iget-object v0, v5, LX/WUC;->A03:LX/XBa;

    iget-object v3, v4, LX/SPM;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v6, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XBa;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    iget-object v2, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0A:LX/84B;

    if-eqz v2, :cond_22

    invoke-static {v6}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v7

    iget-object v1, v2, LX/84B;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    sget-object v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0g:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v11, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v11, :cond_1f

    iget-object v12, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v14, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v9

    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_28

    iget-object v10, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v8, 0x0

    if-eqz v10, :cond_23

    invoke-static {v10}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v16

    :goto_b
    invoke-static {v11}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v12}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v18

    iget-object v10, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v10, :cond_27

    iget-object v10, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v10, :cond_1e

    iget-object v8, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v8, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-static {v10, v0, v11}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v25

    const/16 v10, 0xf4

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v10, 0x28

    invoke-static {v10}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string v22, "render_more_actions"

    const-string v23, "thread_view"

    new-instance v13, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v15, v14

    move-object/from16 v19, v8

    move-object/from16 v24, v14

    invoke-direct/range {v13 .. v25}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v0, v13}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1f
    iget-object v0, v6, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_20

    iget v6, v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    sget-object v0, LX/dDO;->A0F:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    if-ne v6, v0, :cond_20

    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XBg;

    iget-object v11, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v11, :cond_25

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v10, :cond_24

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    const-string v0, "message_action"

    invoke-interface {v6, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v9, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v9, :cond_21

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v13

    const-string v6, "create_prompt_menu_item_impression"

    const-string v0, "action"

    invoke-interface {v8, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v12, LX/XBg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-virtual {v0, v11, v10}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "message_type"

    invoke-interface {v8, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "group"

    const-string v0, "thread_type"

    invoke-interface {v8, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mid"

    invoke-interface {v8, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "NULL"

    const-string v0, "reaction"

    invoke-interface {v8, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction_prior"

    invoke-interface {v8, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "threadid"

    invoke-interface {v8, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x0

    const-string v0, "recipient_id"

    invoke-interface {v8, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "groupsize"

    invoke-interface {v8, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra"

    invoke-interface {v8, v0, v6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_21
    iput-object v2, v7, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v0, "more menu"

    invoke-virtual {v7, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v4, LX/SPM;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    iget-object v0, v5, LX/WUC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6vc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v5, LX/WUC;->A04:LX/j4H;

    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_23
    move-object/from16 v16, v14

    goto/16 :goto_b

    :cond_24
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
