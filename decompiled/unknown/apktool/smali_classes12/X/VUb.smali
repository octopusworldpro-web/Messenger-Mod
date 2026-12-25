.class public final LX/VUb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/TP6;LX/UP6;I)V
    .locals 1

    iput p3, p0, LX/VUb;->$t:I

    rsub-int/lit8 p3, p3, 0x7

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/VUb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VUb;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VUb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VUb;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VUb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VUb;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VUb;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VUb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/1Y7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v4, LX/Ska;

    iget-object v1, v4, LX/Ska;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cPH;

    iget-object v0, v4, LX/Ska;->A01:LX/9zl;

    iget-object v2, v0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/cPH;->A0c(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-virtual {v0}, LX/9WW;->A0N()V

    iget-object v1, v4, LX/Ska;->A02:LX/79H;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    iget-object v0, v4, LX/Ska;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/VUb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2SL;

    iget-object v3, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v3, LX/9zl;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/VUb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101a502681268L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {v3}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd1b

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    :cond_4
    new-instance v0, LX/Uix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/2SL;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYm;

    iget-object v3, v0, LX/TYm;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, LX/TYm;->A01:LX/9zl;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v2

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3, v1}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v1

    iget-object v0, v0, LX/9Xf;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/9Xi;->A1m()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/VUb;->A00:Ljava/lang/Object;

    check-cast v4, LX/UP6;

    iget-object v0, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v0, LX/TP6;

    iget-object v3, v0, LX/TP6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TP6;->A01:LX/hFg;

    iget-object v2, v0, LX/hFg;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/hFg;->A02:LX/gsk;

    iget-object v0, v0, LX/gsk;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0, v2}, LX/UP6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    iget-object v0, v4, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v2, v1}, LX/9WW;->A0U(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/1WX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p1, LX/1WX;->A00:F

    iget-object v5, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v5, LX/TP6;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    cmpl-float v4, v2, v1

    iget-object v3, p0, LX/VUb;->A00:Ljava/lang/Object;

    check-cast v3, LX/UP6;

    iget-object v2, v5, LX/TP6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/TP6;->A01:LX/hFg;

    iget-object v1, v0, LX/hFg;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/hFg;->A02:LX/gsk;

    iget-object v0, v0, LX/gsk;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-lez v4, :cond_6

    invoke-virtual {v3, v2, v0, v1}, LX/UP6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v2, v0, v1}, LX/UP6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/VUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UP6;

    iget-object v0, v3, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    iget-object v2, v0, LX/9WW;->A0N:LX/9Xf;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/9Xf;->A04()LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/9Xf;->Dt7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v1, v4}, LX/9WW;->A0U(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v3, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    iget-object v0, v0, LX/9WW;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A1G()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    :goto_1
    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/VUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UP6;

    iget-object v0, v3, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0N()V

    iget-object v0, v3, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->Dt7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/UP6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v1, v4}, LX/9WW;->A0U(Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;

    iget-object v6, p0, LX/VUb;->A00:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    const/4 v0, 0x5

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v7, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104fb008a2792L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationandopennativecta/MarketplaceServerMutationAndOpenNativeCtaHandler;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lho;

    invoke-static {v6, v5}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v1, v3, v4, v0}, LX/Lho;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v0, v1, LX/TZC;->A05:LX/U7R;

    iget-object v3, v0, LX/U7R;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/TZC;->A08:LX/U2V;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/U2V;->A05:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/U2V;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/U2V;->A01:LX/9Xi;

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/VUb;->A00:Ljava/lang/Object;

    check-cast v1, LX/UVf;

    iget-boolean v0, v1, LX/UVf;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/UVf;->A05:Z

    invoke-static {v1}, LX/UVf;->A00(LX/UVf;)V

    invoke-static {v1}, LX/UVf;->A01(LX/UVf;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/GnB;->A00:LX/FCp;

    iget-object v1, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/4 v5, 0x1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0x7b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V

    sget-object v4, LX/FCp;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EPL;

    if-nez v2, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/EPL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/EPL;->A00:I

    iget-object v0, v2, LX/EPL;->A05:Ljava/lang/Boolean;

    iput-object v6, v2, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v2, LX/EPL;->A01:Landroid/os/Handler;

    new-instance v0, LX/V3V;

    invoke-direct {v0, v2}, LX/V3V;-><init>(LX/EPL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v2

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/VUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENM;

    iput-boolean v5, v0, LX/ENM;->A02:Z

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, LX/VUb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ENM;

    iget-boolean v0, v1, LX/ENM;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/ENM;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ENM;->A03:Z

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/1WX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUX;

    iget v6, p1, LX/1WX;->A00:F

    iget v5, p1, LX/1WX;->A01:F

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v4

    iget-object v3, v0, LX/TUX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TUX;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/TUX;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/TUX;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/XX5;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v3

    invoke-virtual {v3}, LX/9Xf;->A04()LX/79c;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_e
    mul-float/2addr v6, v5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v6, v0

    float-to-int v1, v6

    const/16 v0, 0x32

    if-ge v1, v0, :cond_f

    if-eqz v2, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v1

    :goto_5
    invoke-virtual {v3}, LX/9Xf;->A05()LX/79H;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/79H;->Fvh(LX/7ZI;)V

    goto/16 :goto_0

    :cond_f
    if-nez v2, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v1

    goto :goto_5

    :pswitch_a
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, LX/VUb;->A01:Ljava/lang/Object;

    check-cast v7, LX/TSq;

    iget-boolean v0, v7, LX/TSq;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/VUb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Xi;

    if-eqz v4, :cond_10

    iget-object v0, v7, LX/TSq;->A05:LX/A13;

    iget-object v3, v0, LX/A13;->A01:LX/9WW;

    iget-object v2, v7, LX/TSq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/TSq;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/TSq;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    iget-object v3, v7, LX/TSq;->A03:LX/9Xf;

    if-ne v0, v3, :cond_10

    iget-object v2, v7, LX/TSq;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/TSq;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U2V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U2V;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/U2V;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v3, v1, LX/U2V;->A02:LX/9Xf;

    iput-object v4, v1, LX/U2V;->A01:LX/9Xi;

    iput-boolean v6, v1, LX/U2V;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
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
