.class public final LX/6ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public A00:LX/j4H;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/0T4;

.field public final A05:LX/Dqv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6ne;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/6ne;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/6ne;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x6

    new-instance v0, LX/Arl;

    invoke-direct {v0, v1}, LX/Arl;-><init>(I)V

    iput-object v0, p0, LX/6ne;->A00:LX/j4H;

    const/16 v0, 0x11

    new-instance v2, LX/Arh;

    invoke-direct {v2, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6ne;->A04:LX/0T4;

    sget-object v0, LX/5if;->A00:LX/5if;

    iput-object v0, p0, LX/6ne;->A05:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/6ne;->A05:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 8

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    if-nez p4, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/6ne;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_2
    if-eqz p1, :cond_14

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v4, 0x0

    invoke-interface {p1, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_14

    invoke-interface {p1, v4}, LX/6qU;->E8u(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, p0, LX/6ne;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1, v4}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "xma_review_ig_post_collaboration_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v4}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "xma_review_ig_reel_collaboration_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x301d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/XRb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/WYG;

    move-result-object v1

    sget-object v0, LX/7vd;->A00:LX/2yq;

    invoke-virtual {v1, v0}, LX/Vly;->BJP(LX/2yq;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/6ne;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    :goto_0
    new-instance v0, LX/6sr;

    invoke-direct {v0, v1}, LX/6sr;-><init>(I)V

    return-object v0

    :cond_4
    invoke-interface {p1, v4}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "xma_ig_mention_add_to_story"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100d000001242L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v3, 0x7f1a0066

    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533054b4987L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/6ne;->A01:Landroid/content/Context;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    sget-object v0, LX/6s8;->A00:LX/6s8;

    invoke-virtual {v0, v6, p1}, LX/6s8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6qU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6sG;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v3, 0x7f1a007a

    goto :goto_1

    :cond_7
    invoke-interface {p1, v4}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "xma_live_location_sharing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1, v4}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1b58

    if-ne v1, v0, :cond_9

    :cond_8
    const v3, 0x7f1a0023

    goto :goto_1

    :cond_9
    invoke-interface {p1, v4}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "xma_montage_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1, v4}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1, v4}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_b

    invoke-interface {p1, v4}, LX/6qU;->C67(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/6sI;->A05:LX/6sI;

    sget-object v0, LX/6sI;->A03:LX/6sI;

    filled-new-array {v1, v0}, [LX/6sI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-nez v3, :cond_c

    sget-object v0, LX/6sI;->A04:LX/6sI;

    :cond_a
    :goto_3
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_b
    invoke-interface {p1, v4}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/6ry;->BXg()I

    move-result v1

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_14

    invoke-interface {v3}, LX/6ry;->CJp()LX/6sx;

    move-result-object v1

    sget-object v0, LX/6sx;->A03:LX/6sx;

    if-ne v1, v0, :cond_14

    invoke-interface {v3}, LX/6ry;->CJg()LX/8MK;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/8MK;->DrE()Z

    move-result v0

    if-ne v0, v2, :cond_11

    return-object v7

    :cond_c
    sget-object v0, LX/6sI;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/6sI;->A06:LX/6sI;

    goto :goto_3

    :cond_d
    invoke-interface {p1, v4}, LX/6qU;->C67(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/6sI;->A05:LX/6sI;

    sget-object v0, LX/6sI;->A03:LX/6sI;

    filled-new-array {v1, v0}, [LX/6sI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v0, LX/6sI;->A04:LX/6sI;

    :cond_e
    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {p1, v4}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/6ne;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/6sI;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/6sI;->A06:LX/6sI;

    goto :goto_4

    :cond_10
    const v3, 0x7f1a0029

    goto/16 :goto_1

    :cond_11
    invoke-interface {v3}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8No;->AUi()LX/8Mn;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104bd0001423dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const v3, 0x7f1a014a

    goto/16 :goto_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/6ne;->A00:LX/j4H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_14
    return-object v7
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
