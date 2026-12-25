.class public final LX/Prt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 1

    iput p3, p0, LX/Prt;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/Prt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Prt;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Prt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Prt;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Prt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Prt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Prt;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/Prt;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x140c7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bls;

    iget-object v3, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v3, LX/CGo;

    iget-object v0, v3, LX/CGo;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uzs;

    invoke-virtual {v4, v2, v0}, LX/Bls;->A00(LX/Dsn;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-instance v1, LX/VQx;

    invoke-direct {v1, v0, v2, v4, v3}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/Prt;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v0, LX/EMQ;

    iget-object v0, v0, LX/EMQ;->A01:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_1
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x101d6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/1Du;

    invoke-direct {v3, v4}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x44a5

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W9;

    sget-object v0, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v1, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Mag;

    invoke-direct {v0, v5, v4, v1}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A00:Landroid/content/Context;

    iput-object v4, v6, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A04:LX/1Du;

    iput-object v2, v6, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A03:LX/4EQ;

    iput-object v0, v6, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A02:LX/13Y;

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1MF;

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v3, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v3, LX/QPA;

    iget-object v1, v3, LX/QPA;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "thread_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-class v6, LX/QL9;

    sget-object v10, LX/SNK;->A00:LX/SNK;

    const v11, 0x43ffc573

    const-wide/32 v13, 0x78eae3c

    const-string v7, "EmojiPongPostPlayComponentQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, -0x14283bca

    invoke-static {v5, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v1

    iget-object v0, v3, LX/QPA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, v2, LX/Prt;->A00:Ljava/lang/Object;

    new-instance v0, LX/Ot9;

    invoke-direct {v0, v2, v12}, LX/Ot9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x23

    new-instance v1, LX/SgR;

    invoke-direct {v1, v2, v0}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x447e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A00:Landroid/content/Context;

    iput-object v0, v6, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A01:LX/2Sw;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/1Du;

    invoke-direct {v1, v2}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x4337

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A00:Landroid/content/Context;

    iput-object v2, v6, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A02:LX/1Du;

    iput-object v0, v6, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A03:LX/22r;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Yd;

    iget-object v1, v0, LX/9Yd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/RVo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/RVo;->A01:Landroid/content/Context;

    iput-object v1, v6, LX/RVo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0A:LX/13Y;

    const v0, 0x80e8

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0B:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A00:Landroid/app/Application;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0L:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A07:LX/13Y;

    const v0, 0x28223

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0C:LX/13Y;

    const v0, 0x3c00f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A06:LX/13Y;

    const v0, 0xc074

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0E:LX/13Y;

    const v0, 0x100aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A05:LX/13Y;

    new-instance v0, LX/9th;

    invoke-direct {v0}, LX/9th;-><init>()V

    iput-object v0, v6, LX/RVo;->A0K:LX/9th;

    const v0, 0x2800f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A08:LX/13Y;

    const v0, 0x1006e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0H:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0D:LX/13Y;

    const v0, 0x1034a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A09:LX/13Y;

    const v0, 0xc054

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0G:LX/13Y;

    const v0, 0x1402c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    iput-object v0, v6, LX/RVo;->A03:LX/2NJ;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0I:LX/13Y;

    const v0, 0x28238

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0J:LX/13Y;

    const v0, 0x104ec

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A04:LX/13Y;

    const v0, 0x100a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/RVo;->A0F:LX/13Y;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Cbw;

    iget-object v0, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->BrM()LX/fLg;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/Nen;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/Nen;->A01:LX/Cbw;

    iput-object v0, v6, LX/Nen;->A02:LX/fLg;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/Nen;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v2, LX/Prt;->A00:Ljava/lang/Object;

    const/16 v1, 0x4b

    new-instance v0, LX/fcq;

    invoke-direct {v0, v2, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/Q2L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Q2L;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4614

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Q2L;->A00:LX/13Y;

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v4, LX/CDn;

    iget-object v0, v4, LX/CDn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v3, LX/Uzs;

    const v0, 0x140c7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bls;

    iget-object v0, v4, LX/CDn;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/Bls;->A00(LX/Dsn;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/VQx;

    invoke-direct {v1, v0, v3, v2, v4}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v1, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXN;

    iget-object v2, v0, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/Qs3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/Prt;

    invoke-direct {v0, v2, v3, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/Qs3;->A00:LX/0T4;

    const/16 v1, 0xc

    new-instance v0, LX/Prt;

    invoke-direct {v0, v2, v3, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/Qs3;->A02:LX/0T4;

    const/16 v1, 0x1f

    new-instance v0, LX/SgF;

    invoke-direct {v0, v2, v3, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/Qs3;->A01:LX/0T4;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a7b000046b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ol6;

    iget-object v0, v0, LX/Ol6;->A02:LX/OGU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/OR7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/OR7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/OR7;->A04:LX/OGU;

    const v0, 0x240be

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/OR7;->A02:LX/13Y;

    const v0, 0x24061

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/OR7;->A03:LX/13Y;

    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/OR7;->A01:LX/13Y;

    const/16 v1, 0x28

    new-instance v0, LX/Mqn;

    invoke-direct {v0, v6, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/OR7;->A05:LX/0T4;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v1, LX/QSc;

    iget-object v0, v1, LX/QSc;->A02:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v1}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/QWg;

    invoke-direct {v6, v7}, LX/Pmt;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/R8K;

    invoke-direct {v0, v6}, LX/R8K;-><init>(LX/QXO;)V

    iput-object v0, v6, LX/QXO;->A00:LX/R8K;

    const/4 v1, 0x1

    new-instance v0, LX/Ppq;

    invoke-direct {v0, v6, v1}, LX/Ppq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QXO;->A02:LX/PxA;

    const/4 v3, 0x2

    new-instance v0, LX/Po8;

    invoke-direct {v0, v6, v3}, LX/Po8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QXO;->A01:LX/QyU;

    const/4 v2, 0x4

    new-instance v0, LX/PoL;

    invoke-direct {v0, v6, v2}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QXO;->A03:LX/7Xu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v6, LX/QWg;->A00:Landroid/content/Context;

    const v0, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0N:LX/13Y;

    const v0, 0x281f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0L:LX/13Y;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13e

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0Z:LX/0T4;

    new-instance v0, LX/LYN;

    invoke-direct {v0, v8}, LX/LYN;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/QWg;->A0R:LX/LYN;

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A06:LX/13Y;

    const v0, 0x28255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A03:LX/13Y;

    const v0, 0x10185

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A09:LX/13Y;

    const v0, 0x2803d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0E:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A07:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0I:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0M:LX/13Y;

    const v0, 0x101e9

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0K:LX/13Y;

    const v0, 0x101cd

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0O:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0H:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A05:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A02:LX/13Y;

    const v0, 0x101ad

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A04:LX/13Y;

    const v0, 0x28209

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0A:LX/13Y;

    const v0, 0x2831f

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0F:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0J:LX/13Y;

    const v0, 0x28125    # 2.3E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0G:LX/13Y;

    const/16 v0, 0x38

    invoke-static {v6, v0}, LX/PlM;->A1F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0X:LX/0T4;

    invoke-static {v4}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0C:LX/13Y;

    const v0, 0x28316

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0D:LX/13Y;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/VQi;

    invoke-direct {v0, v7, v6, v1}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0W:LX/0T4;

    new-instance v1, LX/Qty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x28317

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Qty;->A00:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Qty;->A01:LX/13Y;

    new-instance v0, LX/R8X;

    invoke-direct {v0, v1}, LX/R8X;-><init>(LX/Qty;)V

    iput-object v0, v1, LX/Qty;->A03:LX/R8X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/QWg;->A0T:LX/Qty;

    const v0, 0x101cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0B:LX/13Y;

    const/16 v1, 0x3a

    new-instance v0, LX/KDd;

    invoke-direct {v0, v6, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A0Y:LX/0T4;

    const v0, 0x28318

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QWg;->A08:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/QWh;

    invoke-direct {v0, v6, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QWg;->A0S:LX/BVX;

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v6, v3}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QWg;->A0V:LX/SYW;

    new-instance v0, LX/PtP;

    invoke-direct {v0, v6, v2}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QWg;->A0U:LX/SVK;

    new-instance v0, LX/R8I;

    invoke-direct {v0, v6}, LX/R8I;-><init>(LX/QWg;)V

    iput-object v0, v6, LX/QWg;->A0P:LX/R8I;

    new-instance v0, LX/R8J;

    invoke-direct {v0, v6}, LX/R8J;-><init>(LX/QWg;)V

    iput-object v0, v6, LX/QWg;->A0Q:LX/R8J;

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const-string v0, "HaloSettingsView"

    invoke-static {v3, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/QXX;

    invoke-direct {v6, v3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/QXX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/QXX;->A00:Landroid/content/Context;

    const v0, 0x101f0

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {v1}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXX;->A05:LX/13Y;

    const v0, 0x101cd

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x28209

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXX;->A03:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXX;->A04:LX/13Y;

    const v0, 0x28318

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXX;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/VQi;

    invoke-direct {v0, v3, v6, v1}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/QXX;->A06:LX/0T4;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v3, v1, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionList;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "ExpressionListPresenter"

    new-instance v6, LX/QXD;

    invoke-direct {v6, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v3, v6, LX/QXD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/QXD;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXD;->A04:LX/13Y;

    invoke-static {v3}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXD;->A03:LX/13Y;

    const v0, 0x2837d

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXD;->A02:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/Ppm;

    invoke-direct {v0, v6, v1}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QXD;->A05:LX/QwX;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListHeader;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListHeader;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "ExpressionListHeaderPresenter"

    new-instance v6, LX/QXK;

    invoke-direct {v6, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v3, v6, LX/QXK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/QXK;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXK;->A09:LX/13Y;

    invoke-static {v3}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXK;->A0A:LX/13Y;

    const v0, 0x28031

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXK;->A08:LX/13Y;

    const/16 v0, 0x479f

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v6, LX/QXK;->A0F:Lcom/google/common/base/Optional;

    const v0, 0x4011b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/QXK;->A07:LX/13Y;

    invoke-static {v3}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXK;->A0C:LX/13Y;

    const v0, 0x28319

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/QXK;->A06:LX/13Y;

    invoke-static {v3}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v6, LX/QXK;->A05:LX/13Y;

    const v0, 0x20006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/QXK;->A0B:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v6, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QXK;->A03:LX/Qyw;

    const/4 v1, 0x4

    new-instance v0, LX/Ppm;

    invoke-direct {v0, v6, v1}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QXK;->A0D:LX/QwX;

    const/16 v1, 0xa

    new-instance v0, LX/PtP;

    invoke-direct {v0, v6, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QXK;->A0E:LX/SVK;

    new-instance v0, LX/Rgo;

    invoke-direct {v0, v6}, LX/Rgo;-><init>(LX/QXK;)V

    iput-object v0, v6, LX/QXK;->A02:LX/SY9;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "GradientCallBackgroundViewV2"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/QXM;

    invoke-direct {v6, v3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/QXM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/QXM;->A00:Landroid/content/Context;

    const v0, 0x282ee

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/QXM;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/QXM;->A03:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Pww;

    invoke-direct {v0, v6, v1}, LX/Pww;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/QXM;->A05:Lkotlin/jvm/functions/Function1;

    const v1, -0xbcbcc2

    const v0, -0x7f7f80

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, v6, LX/QXM;->A07:[I

    goto :goto_0

    :pswitch_13
    iget-object v0, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/storyreply/sender/StoryReplyMessageSender;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/storyreply/sender/StoryReplyMessageSender;->A00:Landroid/content/Context;

    iput-object v1, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/storyreply/sender/StoryReplyMessageSender;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x10143

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/16 v1, 0x7d

    new-instance v0, LX/SgV;

    invoke-direct {v0, v6, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/storyreply/sender/StoryReplyMessageSender;->A02:LX/0T4;

    goto :goto_0

    :pswitch_14
    iget-object v0, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v3, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v1, LX/BU9;

    new-instance v0, LX/9jf;

    invoke-direct {v0, v3, v1}, LX/9jf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V

    return-object v0

    :pswitch_15
    iget-object v5, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v5, LX/As9;

    iget-object v0, v5, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v4, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9io;->A0B:LX/BaP;

    const/16 v0, 0xa3

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v5, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v6, LX/OsY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/OsY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v6, LX/OsY;->A03:LX/BVm;

    iput-object v0, v6, LX/OsY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/9E1;->A0M:LX/9E1;

    iput-object v0, v6, LX/OsY;->A02:LX/9E1;

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/OsY;->A04:LX/0T4;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_16
    iget-object v0, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v2, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v2, LX/Asy;

    invoke-virtual {v0}, LX/9DO;->DPA()Z

    move-result v5

    invoke-virtual {v0}, LX/9DO;->CTH()LX/9C4;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v0, LX/A7k;

    invoke-direct/range {v0 .. v5}, LX/A7k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Asy;LX/9C4;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_17
    iget-object v1, v2, LX/Prt;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v3, v2, LX/Prt;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Kf;

    const/16 v0, 0x413e

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/tigon/iface/TigonServiceHolder;

    sget-object v0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->$redex_init_class:Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A04:LX/2xR;

    const/16 v0, 0xd1e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2xt;->A02(LX/2xR;Ljava/lang/String;)LX/2xb;

    move-result-object v14

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v0, Lcom/facebook/pando/PandoParseConfig;

    invoke-direct {v0, v9, v9, v5}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    const/16 v11, 0x33

    new-instance v4, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;

    move-object v6, v5

    move v8, v7

    move v10, v9

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/j4H;Lkotlin/jvm/functions/Function0;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v12, "https://graph.facebook.com/graphql"

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/1Kf;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v15

    move-object/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->initHybridData(Ljava/lang/String;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/Executor;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;Lcom/facebook/pando/PandoParseConfig;Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;Z)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-static {v0}, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/primaryexecution/cancelledcallbacks/PandoCancelledCallbacksService;

    invoke-direct {v1, v0}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    const v0, 0x310041    # 4.50003E-39f

    invoke-static {v1, v0}, Lcom/facebook/pando/primaryexecution/analytics/PandoAnalyticsService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;I)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/primaryexecution/analytics/PandoAnalyticsService;

    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    nop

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
