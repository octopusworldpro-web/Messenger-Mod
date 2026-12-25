.class public final LX/VI9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/UZ7;LX/Umy;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/VI9;->$t:I

    iput-object p2, p0, LX/VI9;->A06:Ljava/lang/Object;

    iput-boolean p4, p0, LX/VI9;->A07:Z

    iput-object p1, p0, LX/VI9;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/imd;Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VI9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/VI9;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/VI9;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/VI9;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/VI9;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p7, p0, LX/VI9;->A07:Z

    .line 268435468
    .line 268435469
    iput-boolean p8, p0, LX/VI9;->A04:Z

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/VI9;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/VI9;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VI9;->A06:Ljava/lang/Object;

    check-cast v2, LX/Umy;

    iget-boolean v1, p0, LX/VI9;->A07:Z

    iget-object v0, p0, LX/VI9;->A05:Ljava/lang/Object;

    check-cast v0, LX/UZ7;

    new-instance v3, LX/VI9;

    invoke-direct {v3, v0, v2, p2, v1}, LX/VI9;-><init>(LX/UZ7;LX/Umy;LX/4I3;Z)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/VI9;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;

    iget-object v4, p0, LX/VI9;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/VI9;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/VI9;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-boolean v10, p0, LX/VI9;->A07:Z

    iget-boolean v11, p0, LX/VI9;->A04:Z

    iget-object v5, p0, LX/VI9;->A03:Ljava/lang/Object;

    check-cast v5, LX/imd;

    new-instance v3, LX/VI9;

    invoke-direct/range {v3 .. v11}, LX/VI9;-><init>(Landroid/content/Context;LX/imd;Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;ZZ)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VI9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VI9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/VI9;->$t:I

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v14, LX/VI9;->A00:I

    if-eqz v0, :cond_4

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v8, v14, LX/VI9;->A01:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    goto :goto_1

    :cond_0
    iget-boolean v1, v14, LX/VI9;->A04:Z

    iget-object v6, v14, LX/VI9;->A03:Ljava/lang/Object;

    check-cast v6, LX/UZ7;

    iget-object v7, v14, LX/VI9;->A02:Ljava/lang/Object;

    check-cast v7, LX/Umy;

    iget-object v8, v14, LX/VI9;->A01:Ljava/lang/Object;

    check-cast v8, LX/PUj;

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v14, LX/VI9;->A06:Ljava/lang/Object;

    check-cast v7, LX/Umy;

    iget-object v8, v7, LX/Umy;->A0T:LX/PUj;

    iget-object v6, v14, LX/VI9;->A05:Ljava/lang/Object;

    check-cast v6, LX/UZ7;

    iget-boolean v1, v14, LX/VI9;->A07:Z

    iput-object v8, v14, LX/VI9;->A01:Ljava/lang/Object;

    iput-object v7, v14, LX/VI9;->A02:Ljava/lang/Object;

    iput-object v6, v14, LX/VI9;->A03:Ljava/lang/Object;

    iput-boolean v1, v14, LX/VI9;->A04:Z

    iput v0, v14, LX/VI9;->A00:I

    invoke-interface {v8, v14}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, v7, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iput-object v8, v14, LX/VI9;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/VI9;->A02:Ljava/lang/Object;

    iput-object v4, v14, LX/VI9;->A03:Ljava/lang/Object;

    iput v5, v14, LX/VI9;->A00:I

    invoke-virtual {v0, v6, v14, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A06(LX/UZ7;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v8, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_5
    invoke-interface {v8, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/VI9;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;

    iget-object v8, v14, LX/VI9;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v14, LX/VI9;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v14, LX/VI9;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-boolean v11, v14, LX/VI9;->A07:Z

    iget-boolean v12, v14, LX/VI9;->A04:Z

    iget-object v13, v14, LX/VI9;->A03:Ljava/lang/Object;

    check-cast v13, LX/imd;

    iput v0, v14, LX/VI9;->A00:I

    invoke-static/range {v7 .. v14}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->access$fetchCredential(Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZLX/imd;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :catch_1
    move-exception v2

    const-string v1, "Messaging cards failed to load"

    const-string v0, "CloseFriendsFeedMessagingFeedController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_3
    iget-object v6, v14, LX/VI9;->A06:Ljava/lang/Object;

    check-cast v6, LX/Umy;

    if-nez v2, :cond_8

    iget-object v1, v6, LX/Umy;->A03:LX/UOb;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/Umy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v1, v4}, LX/UOb;->A01(LX/U7S;)V

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    iget-object v0, v6, LX/Umy;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v14, LX/VI9;->A07:Z

    invoke-static {v6, v0}, LX/Umy;->A04(LX/Umy;Z)V

    iget-object v2, v6, LX/Umy;->A03:LX/UOb;

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A01:LX/U7S;

    iget-object v0, v6, LX/Umy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v2, v1}, LX/UOb;->A01(LX/U7S;)V

    goto :goto_4

    :cond_9
    iget-object v9, v6, LX/Umy;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v9}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UWJ;

    iget-object v0, v12, LX/UWJ;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tdn;

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/Tdn;->A00:LX/UmM;

    :goto_8
    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-boolean v7, v0, LX/Tdn;->A03:Z

    :goto_9
    if-eqz v0, :cond_c

    iget-boolean v2, v0, LX/Tdn;->A04:Z

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, v0, LX/Tdn;->A01:LX/U7t;

    :goto_a
    new-instance v1, LX/Tdn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Tdn;->A02:LX/UWJ;

    iput-object v8, v1, LX/Tdn;->A00:LX/UmM;

    iput-boolean v7, v1, LX/Tdn;->A03:Z

    iput-boolean v2, v1, LX/Tdn;->A04:Z

    iput-object v0, v1, LX/Tdn;->A01:LX/U7t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v0, v4

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    move-object v8, v4

    goto :goto_8

    :cond_10
    iget-boolean v0, v14, LX/VI9;->A07:Z

    if-eqz v0, :cond_13

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_11
    invoke-static {v2, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/Umy;->A0I:Ljava/util/List;

    iget-object v1, v6, LX/Umy;->A03:LX/UOb;

    if-eqz v1, :cond_12

    iget-object v0, v6, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A01:LX/U7S;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-virtual {v1, v0}, LX/UOb;->A01(LX/U7S;)V

    :cond_12
    iget-object v2, v6, LX/Umy;->A03:LX/UOb;

    if-eqz v2, :cond_19

    iget-object v0, v6, LX/Umy;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v7, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A0A:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, LX/Umy;->A0J:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/Umy;->A0H:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/Umy;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    const/16 v0, 0x24

    new-instance v11, LX/VUT;

    invoke-direct {v11, v6, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/VI9;->A05:Ljava/lang/Object;

    new-instance v9, LX/Sgc;

    invoke-direct {v9, v0, v6, v5}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v2, LX/UOb;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_6
    iget-object v7, v2, LX/UOb;->A02:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tv1;

    if-eqz v0, :cond_17

    invoke-virtual {v11, v1}, LX/VUT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, LX/Sgc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    invoke-virtual {v11, v1}, LX/VUT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, LX/Sgc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/Tv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_18
    monitor-exit v8

    :cond_19
    iget-object v0, v6, LX/Umy;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v14, LX/VI9;->A05:Ljava/lang/Object;

    check-cast v11, LX/UZ7;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v7, v0, LX/UWJ;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, v7}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v0, LX/UUu;->A00:LX/UUu;

    invoke-virtual {v0, v3}, LX/UUu;->A00(LX/U9s;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1b

    iget-object v2, v6, LX/Umy;->A03:LX/UOb;

    if-eqz v2, :cond_1a

    const-string v0, "not_reel"

    :goto_10
    const-string v1, "not_attempted:"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v7, v0}, LX/UOb;->A00(LX/UOb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_1b
    invoke-static {v11, v3}, LX/Vdl;->A00(LX/UZ7;LX/U9s;)LX/Vdl;

    move-result-object v12

    if-nez v12, :cond_22

    iget-object v2, v6, LX/Umy;->A03:LX/UOb;

    if-eqz v2, :cond_1a

    iget-boolean v0, v11, LX/UZ7;->A0A:Z

    if-nez v0, :cond_1c

    const-string v0, "gate_off"

    goto :goto_10

    :cond_1c
    invoke-virtual {v3}, LX/U9s;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "e2ee_no_post_id"

    goto :goto_10

    :cond_1d
    iget v0, v3, LX/U9s;->A01:I

    if-eqz v0, :cond_1e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_11
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "e2ee"

    goto :goto_10

    :cond_1e
    sget-object v1, LX/UVt;->A01:Ljava/util/Set;

    iget v0, v3, LX/U9s;->A02:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_1f
    invoke-static {v3}, LX/UVt;->A00(LX/U9s;)LX/UVt;

    move-result-object v0

    if-nez v0, :cond_20

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_0
    const-string v0, "no_fallback_link"

    goto :goto_10

    :pswitch_1
    const-string v0, "not_open_thread_type"

    goto :goto_10

    :cond_21
    const-string v0, "none"

    goto :goto_10

    :cond_22
    instance-of v0, v12, LX/Un5;

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/Umy;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v6, LX/Umy;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v2, v6, LX/Umy;->A03:LX/UOb;

    if-eqz v2, :cond_1a

    const-string v0, "ohai_not_allowed"

    goto :goto_10

    :cond_23
    iget-object v3, v6, LX/Umy;->A0E:Ljava/util/HashMap;

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    if-nez v1, :cond_24

    iget-object v2, v6, LX/Umy;->A0S:LX/DxS;

    const/16 v1, 0xc

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v12, v6, v4, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, v6, LX/Umy;->A0S:LX/DxS;

    new-instance v10, LX/VI7;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/VI7;-><init>(LX/UZ7;LX/Vdl;LX/Umy;Ljava/lang/String;LX/4I3;LX/8Oi;)V

    invoke-static {v10, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_f

    :cond_25
    iget-object v0, v6, LX/Umy;->A0A:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_7

    iget-object v2, v6, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    const/4 v0, 0x3

    new-instance v1, LX/PKq;

    invoke-direct {v1, v6, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A06:LX/VXy;

    if-eqz v0, :cond_26

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    const/4 v4, 0x1

    new-instance v3, LX/Uu3;

    invoke-direct {v3, v1, v4}, LX/Uu3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v3}, LX/2JK;->A00(LX/4Ha;)V

    new-instance v2, LX/V3N;

    invoke-direct {v2, v3, v0, v4}, LX/V3N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_12
    iput-object v2, v6, LX/Umy;->A0A:Ljava/lang/AutoCloseable;

    iget-object v0, v6, LX/Umy;->A0S:LX/DxS;

    invoke-static {v0}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_7

    new-instance v0, LX/PNm;

    invoke-direct {v0, v2, v5}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_4

    :cond_26
    sget-object v2, LX/V3P;->A00:LX/V3P;

    goto :goto_12

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
