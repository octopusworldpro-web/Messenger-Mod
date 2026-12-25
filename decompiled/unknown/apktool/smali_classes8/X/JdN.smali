.class public final LX/JdN;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/JdN;->$t:I

    iput-object p1, p0, LX/JdN;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/JdN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/JdN;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/JdN;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/JdN;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/JdN;->$t:I

    check-cast p3, LX/4I3;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JdN;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/JdN;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/JdN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v1, LX/JdN;

    invoke-direct {v1, v2, v0, p3, v3}, LX/JdN;-><init>(Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, LX/JdN;->A04:Ljava/lang/Object;

    iput-object p2, v1, LX/JdN;->A05:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/JdN;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    new-instance v1, LX/JdN;

    invoke-direct {v1, v0, p3}, LX/JdN;-><init>(Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;LX/4I3;)V

    iput-object p1, v1, LX/JdN;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/JdN;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/JdN;->$t:I

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/JdN;->A04:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v7, p0, LX/JdN;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v7}, LX/OZL;->A03(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/JdN;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    throw v1

    :cond_3
    iget-object v0, p0, LX/JdN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/JdN;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/OZL;->A00(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Set;)LX/OGW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/JdN;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/JdN;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/JdN;->A06:Ljava/lang/Object;

    iput v4, p0, LX/JdN;->A00:I

    invoke-interface {v5, v2, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v2, p0, LX/JdN;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/JdN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/JdN;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/MqZ;

    iget-object v0, v0, LX/MqZ;->A0H:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v7, LX/MqZ;

    if-nez v7, :cond_9

    iget-object v3, p0, LX/JdN;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/MqZ;

    iget-object v1, v0, LX/MqZ;->A0H:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/JIV;->A00:LX/JIV;

    invoke-static {v0}, LX/J2z;->A00(LX/Jm7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v7, LX/MqZ;

    :cond_9
    iget-object v6, p0, LX/JdN;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/MqZ;

    iget-object v1, v0, LX/MqZ;->A0H:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/JIU;->A00:LX/JIU;

    invoke-static {v0}, LX/J2z;->A00(LX/Jm7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    check-cast v2, LX/MqZ;

    if-eqz v7, :cond_f

    if-eqz v2, :cond_f

    const/4 v3, 0x0

    new-instance v6, LX/UQI;

    invoke-direct {v6, v3, v3, v7, v2}, LX/UQI;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/MqZ;LX/MqZ;)V

    iget-object v0, p0, LX/JdN;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/JdN;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ea000339aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_b
    move-object v2, v9

    goto :goto_3

    :cond_c
    move-object v7, v9

    goto :goto_2

    :cond_d
    move-object v7, v9

    goto/16 :goto_1

    :goto_4
    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    iget-object v0, p0, LX/JdN;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;

    iput-object v3, p0, LX/JdN;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/JdN;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/JdN;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/JdN;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/JdN;->A05:Ljava/lang/Object;

    iput v4, p0, LX/JdN;->A00:I

    invoke-virtual {v0, v6, p0}, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A02(LX/UQI;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    return-object v5

    :cond_e
    return-object p1
    :try_end_0
    .catch LX/Ikf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to obtain local assets for coin flip model"

    const-string v0, "AvatarCoinFlipRepository"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v9

    :cond_f
    return-object v9
.end method
