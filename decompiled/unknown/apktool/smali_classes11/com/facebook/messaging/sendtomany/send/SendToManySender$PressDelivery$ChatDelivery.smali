.class public final Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

.field public A01:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

.field public A02:Z

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

.field public final A05:LX/BU1;

.field public final A06:LX/SYe;

.field public final A07:LX/AFZ;

.field public final A08:Ljava/util/List;

.field public final A09:LX/OEB;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;LX/OEB;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;Lkotlin/jvm/functions/Function0;)V
    .locals 34

    const/4 v3, 0x1

    move-object/from16 v5, p3

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x4

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v8, p2

    iput-object v8, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    iput-object v5, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A09:LX/OEB;

    iput-object v4, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A07:LX/13Y;

    const/4 v7, 0x3

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/90T;

    iget-object v12, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/90T;->A00(LX/90T;)LX/90U;

    move-result-object v6

    iput-object v6, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A06:LX/SYe;

    iget-object v4, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RBf;

    iget-object v11, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A00:Landroid/content/Context;

    iget-object v5, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A09:LX/Uyg;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v15

    new-instance v13, LX/Oow;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/Oow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v13, LX/Oow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v13, LX/Oow;->A02:LX/PUU;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/S16;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/S16;->A00:LX/SYe;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/97f;

    invoke-direct {v6, v12, v11}, LX/97f;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v17, LX/97g;

    invoke-direct/range {v17 .. v17}, LX/97g;-><init>()V

    new-instance v18, LX/97h;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/97i;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/97j;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sget-object v21, LX/97k;->A00:LX/97k;

    new-instance v5, LX/97l;

    invoke-direct {v5, v12}, LX/97l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v22, v5

    move-object/from16 v16, v6

    filled-new-array/range {v16 .. v22}, [LX/BQy;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v5, v4, LX/RBf;->A00:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v4, LX/RBf;->A01:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/1XM;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v19

    const/16 v23, 0x0

    const v4, 0x100ad

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    new-instance v20, LX/97s;

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    invoke-direct/range {v20 .. v28}, LX/97s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8zZ;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V

    new-instance v27, LX/97w;

    invoke-direct/range {v27 .. v27}, LX/97w;-><init>()V

    new-instance v24, LX/97x;

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v23

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v17

    invoke-direct/range {v24 .. v32}, LX/97x;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97w;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V

    if-eqz v5, :cond_3

    new-instance v25, LX/97z;

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    invoke-direct/range {v25 .. v32}, LX/97z;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V

    :goto_0
    invoke-static {v12, v3}, LX/6rR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/8Fg;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    move/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v19}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8Fg;Ljava/util/List;ZZ)V

    invoke-static {v12, v2}, LX/981;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v5, LX/Rzb;

    invoke-direct {v5, v11, v12, v2, v13}, LX/Rzb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)V

    :goto_1
    const v4, 0x30215

    invoke-static {v12, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTX;

    new-instance v6, LX/VVU;

    move-object/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v17

    invoke-direct/range {v26 .. v33}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Y6J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Y6J;->A00:LX/XTX;

    new-instance v4, LX/Rzc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/Rzc;->A00:LX/PUU;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v9

    iput-object v9, v4, LX/Rzc;->A01:Ljava/util/Set;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/Y6J;->A01:LX/Rzc;

    invoke-virtual {v6, v4}, LX/VVU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BU3;

    iput-object v4, v7, LX/Y6J;->A02:LX/BU3;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v24, 0x0

    :cond_0
    move-object v13, v7

    move-object/from16 v14, v24

    move-object/from16 v15, v20

    move-object/from16 v16, v25

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    filled-new-array/range {v13 .. v18}, [LX/BU3;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v4, 0x405a

    invoke-static {v12, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v13

    new-instance v4, LX/98B;

    move-object v9, v4

    move-object v10, v11

    move-object v11, v12

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, LX/98B;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Iterable;)V

    iput-object v4, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A05:LX/BU1;

    if-eqz p2, :cond_1

    iget-object v1, v8, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A03:LX/AFZ;

    :goto_2
    iput-object v1, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A07:LX/AFZ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A08:Ljava/util/List;

    iput-boolean v3, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A02:Z

    return-void

    :cond_1
    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0A:LX/AFZ;

    goto :goto_2

    :cond_2
    new-instance v5, LX/983;

    invoke-direct {v5, v11, v12, v2, v13}, LX/983;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)V

    goto/16 :goto_1

    :cond_3
    new-instance v25, LX/Rza;

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v31, v17

    invoke-direct/range {v25 .. v31}, LX/Rza;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/8Fz;LX/SYe;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method private final A00(Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;LX/Sa7;)Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;
    .locals 12

    move-object v7, p0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A00:LX/QjU;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x0

    if-eq v1, v11, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A01:Ljava/lang/String;

    sget-object v1, LX/Qjr;->A04:LX/Qjr;

    const/4 v0, 0x0

    new-instance v10, LX/1Fd;

    invoke-direct {v10, v0}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v10, v1}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    iget-object v9, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A02:Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    iget-object v9, p1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A02:Ljava/util/List;

    :goto_0
    const/4 v11, 0x0

    if-nez p2, :cond_3

    iput-boolean v11, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A02:Z

    sget-object v0, LX/Qjr;->A03:LX/Qjr;

    const/4 v8, 0x0

    new-instance v10, LX/1Fd;

    invoke-direct {v10, v8}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v10, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    :goto_1
    new-instance v6, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;-><init>(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Ljava/lang/String;Ljava/util/List;LX/8Oi;Z)V

    return-object v6

    :cond_3
    invoke-interface {p2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    sget-object v0, LX/QjU;->A03:LX/QjU;

    if-ne v2, v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    const/4 v4, 0x0

    move-object v6, v4

    if-eqz v0, :cond_5

    move-object v6, p2

    :cond_5
    instance-of v0, v6, LX/5na;

    if-eqz v0, :cond_6

    move-object v4, v6

    check-cast v4, LX/5na;

    if-eqz v4, :cond_6

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/6rY;

    invoke-direct {v1, v4}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, v4, LX/7Xp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/7k4;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v3}, LX/Pls;->A03(Ljava/lang/String;)V

    new-instance v0, LX/5na;

    invoke-direct {v0, v1}, LX/5na;-><init>(LX/6rY;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v6, LX/5nc;

    if-eqz v0, :cond_7

    check-cast v6, LX/5nc;

    if-eqz v6, :cond_7

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/6tm;

    invoke-direct {v1, v6}, LX/6tm;-><init>(LX/5nc;)V

    invoke-virtual {v1, v0}, LX/Pls;->A03(Ljava/lang/String;)V

    new-instance v0, LX/5nc;

    invoke-direct {v0, v1}, LX/5nc;-><init>(LX/6tm;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v4, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A09:LX/Uyg;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    new-instance v3, LX/VR0;

    invoke-direct {v3, v5, p0, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/QsI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/QsI;->A00:I

    if-lez v1, :cond_b

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v2, LX/QsI;->A02:LX/8Ol;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/QsI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/Uyg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v10, v2, LX/QsI;->A02:LX/8Ol;

    :goto_4
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_9
    if-eqz v11, :cond_a

    if-nez v4, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v4, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A09:LX/Uyg;

    const/16 v0, 0x8

    new-instance v3, LX/VR0;

    invoke-direct {v3, p2, p0, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    new-instance v2, LX/QsI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/QsI;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v2, LX/QsI;->A02:LX/8Ol;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/QsI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/Uyg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v10, v2, LX/QsI;->A02:LX/8Ol;

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v4, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A09:LX/Uyg;

    const/4 v0, 0x7

    new-instance v3, LX/SPL;

    invoke-direct {v3, v0, v2, p2, p0}, LX/SPL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    const-string v0, "resultCount must be positive, was "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/SLo;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/SLo;

    iget v0, v5, LX/SLo;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/SLo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLo;->A00:I

    :goto_0
    iget-object v1, v5, LX/SLo;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLo;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/Qjr;->A03:LX/Qjr;

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A01:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00:LX/8Oi;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput v3, v5, LX/SLo;->A00:I

    invoke-static {v2, v5}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/SLo;

    invoke-direct {v5, p0, p1, v3}, LX/SLo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    const/16 v3, 0x10

    instance-of v0, p3, LX/SLt;

    move-object v8, p2

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/SLt;

    iget v0, v4, LX/SLt;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLt;->A00:I

    :goto_0
    iget-object v2, v4, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/SLt;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v9, v4, LX/SLt;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/Sa7;

    invoke-direct {p2, v9, v2}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;LX/Sa7;)Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    const/16 v6, 0x8

    new-instance v5, LX/VQN;

    invoke-direct/range {v5 .. v10}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v4, LX/SLt;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, LX/SLt;->A02:Ljava/lang/Object;

    iput v0, v4, LX/SLt;->A00:I

    iget-object v1, v7, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0D:LX/3F1;

    const/16 v0, 0x2e

    invoke-static {v5, v2, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/SLt;

    invoke-direct {v4, p2, p3, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x4

    instance-of v0, p2, LX/SLu;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, LX/SLu;

    iget v0, v5, LX/SLu;->$t:I

    if-ne v0, v6, :cond_a

    iget v2, v5, LX/SLu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLu;->A01:I

    :goto_0
    iget-object v2, v5, LX/SLu;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLu;->A01:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_6

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_b

    iget v4, v5, LX/SLu;->A00:I

    iget-object v3, v5, LX/SLu;->A04:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget-object v8, v5, LX/SLu;->A03:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    aput-object v2, v3, v4

    invoke-static {v8}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget v4, v5, LX/SLu;->A00:I

    iget-object v3, v5, LX/SLu;->A04:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget-object v8, v5, LX/SLu;->A03:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v4, v5, LX/SLu;->A01:I

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A04(Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    :cond_3
    return-object v7

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00:LX/8Oi;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/SLu;->A02:Ljava/lang/Object;

    iput v3, v5, LX/SLu;->A01:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/Qjr;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A08:LX/Qye;

    iget-object v0, v0, LX/Qye;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/R22;->A00(LX/Qjr;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A09:LX/OEB;

    iget-boolean v1, v0, LX/OEB;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/Qjr;->A03:LX/Qjr;

    filled-new-array {v2, v0}, [LX/Qjr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :cond_8
    new-array v3, v3, [LX/Qjr;

    aput-object v2, v3, v0

    const/4 v2, 0x0

    iput-object v2, v5, LX/SLu;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/SLu;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/SLu;->A04:Ljava/lang/Object;

    iput v4, v5, LX/SLu;->A00:I

    iput v8, v5, LX/SLu;->A01:I

    move-object v0, v2

    iget-object v1, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    :cond_9
    invoke-static {v2, v0, p1, v5}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A02(Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_3

    move-object v8, v3

    :goto_1
    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    iget-object v1, v2, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00:LX/8Oi;

    const/4 v0, 0x0

    iput-object v0, v5, LX/SLu;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/SLu;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/SLu;->A04:Ljava/lang/Object;

    iput v4, v5, LX/SLu;->A00:I

    iput v6, v5, LX/SLu;->A01:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v5, LX/SLu;

    invoke-direct {v5, p1, p2, v6}, LX/SLu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    return-object v7
.end method

.method public static final A04(Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xf

    instance-of v0, p2, LX/SLt;

    move-object v8, p1

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/SLt;

    iget v0, v4, LX/SLt;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLt;->A00:I

    :goto_0
    iget-object v2, v4, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object v9, v4, LX/SLt;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/Sa7;

    invoke-direct {p1, v9, v2}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;LX/Sa7;)Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A01:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    :goto_1
    iget-object v7, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    const/4 v6, 0x7

    new-instance v5, LX/VQN;

    invoke-direct/range {v5 .. v10}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v9, v4, v1}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    iget-object v1, v7, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0D:LX/3F1;

    const/16 v0, 0x2e

    invoke-static {v5, v2, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/SLt;

    invoke-direct {v4, p1, p2, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/SLe;

    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, LX/SLe;

    iget v0, v5, LX/SLe;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v5, LX/SLe;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLe;->A02:I

    :goto_0
    iget-object v7, v5, LX/SLe;->A09:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLe;->A02:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v4, :cond_c

    iget v6, v5, LX/SLe;->A00:I

    iget v2, v5, LX/SLe;->A03:I

    iget-object v13, v5, LX/SLe;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/AbstractCollection;

    iget-object v0, v5, LX/SLe;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v11, v5, LX/SLe;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    iget-object p0, v5, LX/SLe;->A04:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    if-nez v7, :cond_a

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A01:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A01:Z

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    if-eqz v1, :cond_7

    iput-object p0, v5, LX/SLe;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/SLe;->A05:Ljava/lang/Object;

    iput v2, v5, LX/SLe;->A02:I

    invoke-virtual {v1, v5}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_6

    :cond_4
    return-object v8

    :cond_5
    iget-object p0, v5, LX/SLe;->A04:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    if-nez v7, :cond_8

    return-object v3

    :cond_7
    iget-object v7, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    move-object v11, v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v2, :cond_d

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A08:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A01:Z

    if-eqz v0, :cond_9

    iput-object p0, v5, LX/SLe;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/SLe;->A05:Ljava/lang/Object;

    iput-object v13, v5, LX/SLe;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/SLe;->A07:Ljava/lang/Object;

    iput-object v13, v5, LX/SLe;->A08:Ljava/lang/Object;

    iput v2, v5, LX/SLe;->A03:I

    iput v6, v5, LX/SLe;->A00:I

    iput v6, v5, LX/SLe;->A01:I

    iput v4, v5, LX/SLe;->A02:I

    invoke-virtual {v1, v5}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_4

    move-object v0, v13

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A04:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object v0, v13

    :cond_a
    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object v13, v0

    goto :goto_2

    :cond_b
    new-instance v5, LX/SLe;

    invoke-direct {v5, p1, v4, v3}, LX/SLe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v9, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A03:LX/AFZ;

    iget-object v10, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;LX/AFZ;Ljava/util/List;)V

    return-object v8
.end method

.method public static final A06(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p2, LX/SLt;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/SLt;

    iget v0, v4, LX/SLt;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLt;->A00:I

    :goto_0
    iget-object v2, v4, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLt;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_c

    iget-object p1, v4, LX/SLt;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-nez v2, :cond_b

    sget-object v0, LX/Qjr;->A04:LX/Qjr;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/Rrw;->A00:LX/Rrw;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v6, p1, Ljava/util/Collection;

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, LX/Rrv;->A00:LX/Rrv;

    :goto_1
    sget-object v0, LX/Rrv;->A00:LX/Rrv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Rrw;->A00:LX/Rrw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/Rru;

    if-eqz v0, :cond_d

    iput-object p1, v4, LX/SLt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/SLt;->A02:Ljava/lang/Object;

    iput v3, v4, LX/SLt;->A00:I

    invoke-static {p0, v4}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A08(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/Qjr;->A04:LX/Qjr;

    if-eq v0, v2, :cond_5

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/Rru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rru;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qjr;

    if-eq v0, v2, :cond_8

    invoke-static {v0}, LX/R22;->A00(LX/Qjr;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v1, LX/Rrw;->A00:LX/Rrw;

    goto :goto_1

    :cond_a
    new-instance v4, LX/SLt;

    invoke-direct {v4, p0, p2, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, LX/Rru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Rru;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;
    .locals 23

    const/4 v9, 0x4

    move-object/from16 v3, p1

    instance-of v0, v3, LX/SLs;

    move-object/from16 v10, p0

    if-eqz v0, :cond_14

    move-object v8, v3

    check-cast v8, LX/SLs;

    iget v0, v8, LX/SLs;->$t:I

    if-ne v0, v9, :cond_14

    iget v2, v8, LX/SLs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLs;->A00:I

    :goto_0
    iget-object v0, v8, LX/SLs;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/SLs;->A00:I

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_16

    if-eq v1, v12, :cond_b

    if-eq v1, v6, :cond_12

    if-ne v1, v9, :cond_15

    iget-object v1, v8, LX/SLs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v0

    :cond_1
    invoke-static {v5}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v1, v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A08:LX/Qye;

    iget-object v4, v1, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    iput-object v5, v8, LX/SLs;->A01:Ljava/lang/Object;

    iput v11, v8, LX/SLs;->A00:I

    invoke-static {v0, v10, v8}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03(Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_4
    instance-of v0, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    move-object v15, v4

    check-cast v15, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v15, :cond_5

    iget-object v0, v1, LX/Qye;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-eqz v0, :cond_7

    iget-object v13, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    :cond_5
    :goto_1
    iput-object v13, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    iget-object v0, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-eqz v0, :cond_6

    iget-object v13, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->A04:Ljava/util/List;

    :goto_2
    new-instance v2, LX/SPM;

    invoke-direct {v2, v11, v13, v10, v3}, LX/SPM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v8, LX/SLs;->A01:Ljava/lang/Object;

    iput-object v13, v8, LX/SLs;->A02:Ljava/lang/Object;

    iput v12, v8, LX/SLs;->A00:I

    iget-object v1, v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0D:LX/3F1;

    const/16 v0, 0x2e

    invoke-static {v2, v5, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_6
    sget-object v13, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v14

    const-wide v0, 0x101054b000749ffL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RBe;

    iget-object v13, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15}, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01()Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v19

    iget-object v13, v1, LX/RBe;->A00:LX/13Y;

    invoke-static {v13}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v15

    const-wide v13, 0x101054b000b4a03L

    invoke-static {v15, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p1

    const/16 v14, 0x44

    new-instance v13, LX/SgF;

    invoke-direct {v13, v2, v1, v14}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v20, v11

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 p0, v11

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v24}, LX/SaA;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/SaA;

    move-result-object v2

    instance-of v1, v2, LX/Rz1;

    if-eqz v1, :cond_8

    check-cast v2, LX/Rz1;

    iget-boolean v1, v2, LX/Rz1;->A01:Z

    new-instance v13, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;->A00:Ljava/lang/String;

    iput-boolean v1, v13, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;->A01:Z

    :goto_3
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_8
    instance-of v1, v2, LX/Rz0;

    if-eqz v1, :cond_9

    check-cast v2, LX/Rz0;

    iget-boolean v1, v2, LX/Rz0;->A00:Z

    if-eqz v1, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v13, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;->A01:Ljava/lang/String;

    iput v1, v13, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;->A00:I

    goto :goto_3

    :cond_9
    sget-object v0, LX/Rz2;->A00:LX/Rz2;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v13, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Unordered;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Unordered;

    goto/16 :goto_1

    :cond_b
    iget-object v13, v8, LX/SLs;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v4, v8, LX/SLs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v12, 0x1

    if-gez v12, :cond_d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v11, LX/Sa7;

    iget-object v2, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A08:Ljava/util/List;

    invoke-static {v13, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    invoke-direct {v10, v1, v11}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;LX/Sa7;)Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v12, v3

    goto :goto_4

    :cond_e
    instance-of v1, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    if-eqz v1, :cond_f

    iget-object v1, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v1, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v4, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    if-eqz v4, :cond_10

    iget-object v1, v10, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v3, v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0E:LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v18, 0x6

    new-instance v1, LX/Pn2;

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object v11, v1

    move-object v13, v0

    invoke-direct/range {v11 .. v18}, LX/Pn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    :goto_5
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00:LX/8Oi;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v3, v5

    goto :goto_5

    :cond_11
    iput-object v5, v8, LX/SLs;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/SLs;->A05:Ljava/lang/Object;

    iput v6, v8, LX/SLs;->A00:I

    invoke-static {v2, v8}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :cond_12
    iget-object v3, v8, LX/SLs;->A05:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    iput-object v5, v8, LX/SLs;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/SLs;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/SLs;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/SLs;->A06:Ljava/lang/Object;

    iput v9, v8, LX/SLs;->A00:I

    invoke-interface {v3, v8}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_14
    new-instance v8, LX/SLs;

    invoke-direct {v8, v10, v3, v9}, LX/SLs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A08(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x2

    instance-of v0, p1, LX/SLY;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/SLY;

    iget v0, v4, LX/SLY;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/SLY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLY;->A00:I

    :goto_0
    iget-object v7, v4, LX/SLY;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLY;->A00:I

    const/4 v6, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_5

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_1

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v4, LX/SLY;

    invoke-direct {v4, p0, p1, v5}, LX/SLY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v4, LX/SLY;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v1, v4, LX/SLY;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v4, LX/SLY;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v6, v4, LX/SLY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A01:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    if-eqz v0, :cond_7

    iput-object v2, v4, LX/SLY;->A01:Ljava/lang/Object;

    iput v1, v4, LX/SLY;->A00:I

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v7

    check-cast v6, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    if-nez v6, :cond_8

    return-object v2

    :cond_7
    move-object v6, v2

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;

    iput-object v6, v4, LX/SLY;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/SLY;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/SLY;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/SLY;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/SLY;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/SLY;->A06:Ljava/lang/Object;

    iput v5, v4, LX/SLY;->A00:I

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery$HandOff;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_4

    move-object v0, v8

    :goto_2
    if-nez v7, :cond_9

    return-object v2

    :cond_9
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-nez v0, :cond_b

    return-object v2

    :cond_b
    iput-object v2, v4, LX/SLY;->A01:Ljava/lang/Object;

    iput v6, v4, LX/SLY;->A00:I

    invoke-static {v0, p0, v4}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A05(Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    return-object v0

    :cond_c
    check-cast v8, Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A07:LX/AFZ;

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    new-instance v3, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;LX/AFZ;Ljava/util/List;)V

    return-object v3
.end method

.method public static final A09(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/Sa7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    iget-object v5, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A0B:Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;

    iget-object v4, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/RNm;->A02:LX/QrR;

    iget-object v9, v0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery;->A0B:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A05:LX/BU1;

    invoke-interface {v0}, LX/BU1;->CWG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v7

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_1

    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A01:LX/B7T;

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    if-nez p3, :cond_0

    const-string v8, "gbf_share"

    sget-object v6, LX/1ST;->A03:LX/1ST;

    invoke-static/range {v4 .. v9}, LX/A6p;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1ST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/QrR;->A01:Ljava/lang/String;

    invoke-static {v4, v7, v2, v0}, LX/A6p;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/QrR;->A01:Ljava/lang/String;

    invoke-static {v4, v7, v2, v0}, LX/A6p;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0A(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x10

    instance-of v0, p1, LX/SLp;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/SLp;

    iget v0, v8, LX/SLp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLp;->A00:I

    :goto_0
    iget-object v1, v8, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/SLp;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v8, LX/SLp;

    invoke-direct {v8, p0, p1, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v3, LX/YpS;

    invoke-direct {v3, v0}, LX/YpS;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/SLv;

    invoke-direct {v0, p0, v2, v1}, LX/SLv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v4, v8, LX/SLp;->A00:I

    invoke-static {v8, v3, v0}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :cond_3
    return-object v7

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    iput v5, v8, LX/SLp;->A00:I

    invoke-static {p0, v8}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A01(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v8, LX/SLp;->A01:Ljava/lang/Object;

    iput v6, v8, LX/SLp;->A00:I

    invoke-static {p0, v1, v8}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A06(Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3

    return-object v0
.end method
