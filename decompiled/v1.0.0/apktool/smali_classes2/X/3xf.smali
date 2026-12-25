.class public final LX/3xf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Ljava/util/Map;I)V
    .locals 0

    iput p4, p0, LX/3xf;->$t:I

    iput-object p2, p0, LX/3xf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/3xf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/3xf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/3xf;->$t:I

    iget-object v3, p0, LX/3xf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1oE;

    iget-object v4, p0, LX/3xf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/3xf;->A01:Ljava/lang/Object;

    const-string v1, "getAllMessengerContacts"

    const v0, -0x203cff10

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const/4 v2, 0x0

    const-string v0, "all messenger contacts"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    sget-object v0, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/2TT;->A05:Ljava/util/Collection;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/2TT;->A07:Z

    iput-boolean v5, v1, LX/2TT;->A08:Z

    iput-boolean v5, v1, LX/2TT;->A0A:Z

    iput-boolean v2, v1, LX/2TT;->A09:Z

    sget-object v0, LX/2TW;->A06:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    iput-boolean v2, v1, LX/2TT;->A09:Z

    iget-boolean v0, v3, LX/1oE;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1sn;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/2TT;->A05:Ljava/util/Collection;

    :cond_0
    invoke-static {v4, v1, v3}, LX/1oE;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/JVC;

    invoke-direct {v1, v6, v3, v5}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    const v0, 0x767dee3d

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x2b49c6ce

    goto/16 :goto_b

    :pswitch_0
    iget-object v2, p0, LX/3xf;->A01:Ljava/lang/Object;

    const-string v1, "getAllInteropMessagableContacts"

    const v0, 0x2ed07fa7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "all interop messagable contacts"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    sget-object v0, LX/1sn;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/2TT;->A05:Ljava/util/Collection;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2TT;->A07:Z

    iput-boolean v0, v1, LX/2TT;->A08:Z

    iput-boolean v0, v1, LX/2TT;->A0A:Z

    sget-object v0, LX/2TW;->A06:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/2TT;->A09:Z

    invoke-static {v4, v1, v3}, LX/1oE;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x5032222

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_6

    :catchall_1
    move-exception v1

    const v0, 0x72c44288

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, p0, LX/3xf;->A01:Ljava/lang/Object;

    const-string v1, "getTopContacts"

    const v0, 0x46835d53

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2TO;

    iget-object v0, v3, LX/1oE;->A02:LX/1oC;

    const/16 v5, 0xf

    if-eqz v0, :cond_1

    iget v1, v0, LX/1oC;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    move v5, v1

    :cond_1
    const-string/jumbo v0, "top contacts"

    invoke-static {v6, v0}, LX/2TO;->A00(LX/2TO;Ljava/lang/String;)LX/2TT;

    move-result-object v1

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    invoke-static {v4, v1, v3, v5}, LX/1oE;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x91bc988

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v5, 0x9

    goto/16 :goto_6

    :catchall_2
    move-exception v1

    const v0, -0x69eff703

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, p0, LX/3xf;->A01:Ljava/lang/Object;

    const-string v1, "getTopOnMessenger"

    const v0, 0x3f1ac481

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const/16 v5, 0xf

    const-string/jumbo v0, "top on messenger friends"

    invoke-static {v1, v0}, LX/2TO;->A00(LX/2TO;Ljava/lang/String;)LX/2TT;

    move-result-object v1

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    invoke-static {v4, v1, v3, v5}, LX/1oE;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v0, -0x3af6fb7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v5, 0xb

    goto/16 :goto_6

    :catchall_3
    move-exception v1

    const v0, 0x506b8f6e

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, p0, LX/3xf;->A01:Ljava/lang/Object;

    const-string v1, "getTopFriends"

    const v0, 0x31eabc2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2TO;

    const-string v1, "contacts loader top friends"

    sget-object v6, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/1oE;->A02:LX/1oC;

    if-eqz v0, :cond_3

    iget v5, v0, LX/1oC;->A00:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_2

    sget v5, LX/3e8;->A00:I

    :cond_2
    :goto_0
    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    iput-object v6, v1, LX/2TT;->A05:Ljava/util/Collection;

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    invoke-static {v4, v1, v3, v5}, LX/1oE;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget v5, LX/3e8;->A00:I

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_1
    const v0, -0x5d9b2438

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v5, 0xa

    goto/16 :goto_6

    :catchall_4
    move-exception v1

    const v0, 0x7d68a652

    goto/16 :goto_b

    :pswitch_4
    iget-object v2, p0, LX/3xf;->A01:Ljava/lang/Object;

    const-string v1, "getOnMessenger"

    const v0, 0x6f4a5958

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_5
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string/jumbo v0, "on messenger friends"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    sget-object v0, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/2TT;->A05:Ljava/util/Collection;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2TT;->A07:Z

    iput-boolean v0, v1, LX/2TT;->A08:Z

    iput-boolean v0, v1, LX/2TT;->A0A:Z

    sget-object v0, LX/2TW;->A06:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2TT;->A09:Z

    invoke-static {v4, v1, v3}, LX/1oE;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const v0, 0x2d059579

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v5, 0x6

    goto/16 :goto_6

    :catchall_5
    move-exception v1

    const v0, 0x227a31e4

    goto/16 :goto_b

    :pswitch_5
    iget-object v2, p0, LX/3xf;->A01:Ljava/lang/Object;

    const-string v1, "getInstagramFollowing"

    const v0, -0x5541a1b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_6
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "all instagram followings"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v5

    sget-object v0, LX/1sn;->A0A:LX/1sn;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/2TT;->A05:Ljava/util/Collection;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2TT;->A07:Z

    sget-object v0, LX/2TW;->A04:LX/2TW;

    iput-object v0, v5, LX/2TT;->A01:LX/2TW;

    iget-object v0, v3, LX/1oE;->A02:LX/1oC;

    if-eqz v0, :cond_5

    iget v1, v0, LX/1oC;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    sget v1, LX/3e8;->A00:I

    :cond_4
    :goto_2
    invoke-static {v4, v5, v3, v1}, LX/1oE;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    goto :goto_3

    :cond_5
    sget v1, LX/3e8;->A00:I

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_3
    const v0, -0x65fab7a8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v5, 0x4

    goto :goto_6

    :catchall_6
    move-exception v1

    const v0, 0x78219e

    goto/16 :goto_b

    :pswitch_6
    iget-object v2, p0, LX/3xf;->A01:Ljava/lang/Object;

    const-string v1, "getInstagramContacts"

    const v0, -0x6dfb0167

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_7
    iget-object v0, v3, LX/1oE;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "all instagram contacts"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v5

    sget-object v0, LX/1sn;->A0A:LX/1sn;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/2TT;->A05:Ljava/util/Collection;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2TT;->A07:Z

    iput-boolean v0, v5, LX/2TT;->A08:Z

    sget-object v0, LX/2TW;->A04:LX/2TW;

    iput-object v0, v5, LX/2TT;->A01:LX/2TW;

    iget-object v0, v3, LX/1oE;->A02:LX/1oC;

    if-eqz v0, :cond_7

    iget v1, v0, LX/1oC;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    sget v1, LX/3e8;->A00:I

    :cond_6
    :goto_4
    invoke-static {v4, v5, v3, v1}, LX/1oE;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;LX/1oE;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    goto :goto_5

    :cond_7
    sget v1, LX/3e8;->A00:I

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_5
    const v0, 0x570b0935

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v5, 0x3

    :goto_6
    new-instance v1, LX/JVC;

    invoke-direct {v1, v2, v3, v5}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    return-object v1

    :catchall_7
    move-exception v1

    const v0, 0x792464ab

    goto/16 :goto_b

    :pswitch_7
    iget-object v7, p0, LX/3xf;->A01:Ljava/lang/Object;

    const-string v1, "getSpecificUsers"

    const v0, -0x71856428

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088000013c98L    # 3.032010800057709E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/1oE;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1pa;

    iget-object v0, v9, LX/1pa;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A03(Ljava/util/Collection;)LX/1qi;

    move-result-object v10

    iget-object v0, v9, LX/1pa;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    iget-object v0, v9, LX/1pa;->A03:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string/jumbo v0, "room audience"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    iput-object v10, v1, LX/2TT;->A06:Ljava/util/Collection;

    sget-object v0, LX/1sn;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/2TT;->A05:Ljava/util/Collection;

    iput-boolean v8, v1, LX/2TT;->A0B:Z

    iget-object v0, v9, LX/1pa;->A01:LX/1pf;

    invoke-virtual {v0, v4, v1}, LX/1pf;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/2Tc;

    move-result-object v2

    sget-object v6, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x12

    new-instance v0, LX/GuD;

    invoke-direct {v0, v1}, LX/GuD;-><init>(I)V

    invoke-static {v2, v6, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v5

    new-instance v2, LX/iaT;

    invoke-direct {v2, v8, v4, v10, v9}, LX/iaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/3Cl;

    invoke-direct {v0, v2, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v0}, LX/2R7;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2If;

    move-result-object v2

    goto :goto_9

    :cond_9
    if-nez v0, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A03(Ljava/util/Collection;)LX/1qi;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/1pa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_9

    :goto_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/1d1;

    invoke-direct {v2, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_9
    const/16 v0, 0x8

    new-instance v1, LX/JVC;

    invoke-direct {v1, v7, v3, v0}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    const v0, -0x520b6eec
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_8
    move-exception v1

    const v0, -0x4e8b4fe5

    :goto_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
