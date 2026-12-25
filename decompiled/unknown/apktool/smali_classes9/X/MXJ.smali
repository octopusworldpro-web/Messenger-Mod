.class public final LX/MXJ;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/MXJ;->$t:I

    iput-object p2, p0, LX/MXJ;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/MXJ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/MXJ;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/MXJ;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/MXJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MXJ;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/MXJ;->A0B:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/MXJ;->A09:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/MXJ;->A0A:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/MXJ;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MXJ;->A0B:Ljava/lang/String;

    iget-object v3, p0, LX/MXJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, p0, LX/MXJ;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/MXJ;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/CookieManager;

    new-instance v0, LX/MXJ;

    invoke-direct/range {v0 .. v5}, LX/MXJ;-><init>(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/MXJ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v7, p0, LX/MXJ;->A0B:Ljava/lang/String;

    iget-object v8, p0, LX/MXJ;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, LX/MXJ;->A0A:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    new-instance v0, LX/MXJ;

    move-object v5, v0

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, LX/MXJ;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/MXJ;->$t:I

    if-eqz v0, :cond_7

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXJ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_5

    iget-object v9, p0, LX/MXJ;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, p0, LX/MXJ;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/MXJ;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/HttpCookie;

    iget-object v0, p0, LX/MXJ;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v0

    const-string v3, "."

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/net/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "; Domain="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v1, "="

    const-string v0, "; Path=/; Secure; HttpOnly; SameSite=Lax; Max-Age=600"

    invoke-static {v5, v1, v4, v0, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/MXJ;->A0A:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/CookieManager;

    iget-object v4, p0, LX/MXJ;->A0B:Ljava/lang/String;

    iput-object v8, p0, LX/MXJ;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/MXJ;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MXJ;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/MXJ;->A06:Ljava/lang/Object;

    iput-object v6, p0, LX/MXJ;->A07:Ljava/lang/Object;

    iput-object v5, p0, LX/MXJ;->A08:Ljava/lang/Object;

    iput-object v4, p0, LX/MXJ;->A01:Ljava/lang/Object;

    iput v7, p0, LX/MXJ;->A00:I

    invoke-static {p0, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/Fau;

    invoke-direct {v0, v3, v1}, LX/Fau;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    const-string v3, ""

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MXJ;->A0B:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/MXJ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXJ;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v4, :cond_13

    iget-object v10, p0, LX/MXJ;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, p0, LX/MXJ;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, p0, LX/MXJ;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, p0, LX/MXJ;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, p0, LX/MXJ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v3, p0, LX/MXJ;->A03:Ljava/lang/Object;

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    move-object v7, v1

    check-cast v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0G:Ljava/lang/String;

    iget-object v9, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0E:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0F:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0I:Ljava/lang/String;

    new-instance v6, LX/kmM;

    invoke-direct/range {v6 .. v13}, LX/kmM;-><init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/LSZ;->A00:LX/Gph;

    invoke-interface {v0, v6}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0B(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/util/List;)V

    :cond_9
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    iget v2, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01:I

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "save_failed"

    :cond_a
    const v0, 0x1c5812d5

    invoke-static {v4, v1, v0, v2}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    iget-object v2, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "Failed to save moment"

    :cond_b
    new-instance v1, LX/KvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/KvP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, p0, LX/MXJ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v3

    iget v2, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "collection_failed"

    :cond_d
    const v0, 0x1c5812d5

    invoke-static {v3, v1, v0, v2}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    iget-object v2, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "Failed to create collection"

    :cond_e
    new-instance v1, LX/KvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/KvP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MXJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0K:Ljava/lang/String;

    if-nez v3, :cond_15

    iget-object v8, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A08:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v9, p0, LX/MXJ;->A0B:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0E:Ljava/lang/String;

    if-nez v10, :cond_11

    const-string v10, "Other"

    :cond_11
    iget-object v11, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0H:Ljava/lang/String;

    if-nez v11, :cond_12

    const-string v11, ""

    :cond_12
    iget-object v13, p0, LX/MXJ;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iput v4, p0, LX/MXJ;->A00:I

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    return-object v2

    :cond_13
    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_14
    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    check-cast v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    :cond_15
    iget-object v5, p0, LX/MXJ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v8, p0, LX/MXJ;->A0B:Ljava/lang/String;

    iget-object v13, p0, LX/MXJ;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v4, p0, LX/MXJ;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A08:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MXJ;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/MXJ;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/MXJ;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/MXJ;->A05:Ljava/lang/Object;

    iput-object v13, p0, LX/MXJ;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/MXJ;->A07:Ljava/lang/Object;

    iput-object v10, p0, LX/MXJ;->A08:Ljava/lang/Object;

    iput v1, p0, LX/MXJ;->A00:I

    invoke-virtual {v6, v10, v8, v10, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2
.end method
