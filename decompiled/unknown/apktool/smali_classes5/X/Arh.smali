.class public final LX/Arh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Arh;->$t:I

    iput-object p1, p0, LX/Arh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Arh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5QD;

    iget-object v0, v0, LX/5QD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5oW;

    invoke-virtual {v0}, LX/5oW;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023800022440L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5oW;

    iget-object v0, v0, LX/5oW;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023800032441L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102380000243eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202380004061cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v1, LX/9JP;

    iget-object v4, v1, LX/9JP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9JP;->A03:LX/PTL;

    iget-object v3, v1, LX/9JP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/Ore;

    invoke-direct {v2, v4, v3, v0}, LX/Ore;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTL;)V

    iget-object v0, v1, LX/9JP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/BLu;->A00:LX/BLu;

    new-instance v0, LX/Ord;

    invoke-direct {v0, v4, v3, v1}, LX/Ord;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbG;)V

    :goto_0
    filled-new-array {v2, v0}, [LX/2sw;

    move-result-object v1

    new-instance v0, LX/2uF;

    invoke-direct {v0, v1}, LX/2uF;-><init>([LX/2sw;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    new-instance v4, LX/2t3;

    invoke-direct {v4}, LX/2t3;-><init>()V

    new-instance v3, LX/2tL;

    invoke-direct {v3}, LX/2tL;-><init>()V

    iget-object v2, p0, LX/Arh;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/fFU;

    invoke-direct {v0, v2, v1}, LX/fFU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/fFU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/fFU;

    invoke-direct {v0, v2, v1}, LX/fFU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/fFU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/2t3;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kr;

    invoke-virtual {v3}, LX/2tL;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kq;

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9HQ;

    iget-object v0, v0, LX/9HQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uO;

    iget-object v0, v0, LX/8uO;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Cf;

    iget-object v1, v0, LX/9Cf;->A00:Landroid/content/Context;

    new-instance v0, LX/8uN;

    invoke-direct {v0, v1}, LX/8uN;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v1

    new-instance v0, LX/Brf;

    invoke-direct {v0, v1}, LX/Brf;-><init>(LX/BVm;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v2

    sget-object v1, LX/9M0;->A00:LX/9M0;

    new-instance v0, LX/9M2;

    invoke-direct {v0, v3, v2, v1}, LX/9M2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;LX/BRm;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Lt;

    iget-object v1, v0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v1}, LX/BaR;->CWC()LX/5bP;

    move-result-object v0

    new-instance v3, LX/9Ks;

    invoke-direct {v3, v0}, LX/9Ks;-><init>(LX/5bP;)V

    invoke-interface {v1}, LX/BaR;->CVV()LX/0T4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BTF;

    :goto_2
    const/4 v5, 0x0

    new-instance v1, LX/9He;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/9He;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V

    return-object v1

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v4

    invoke-interface {v0}, LX/BaR;->C3H()LX/BRh;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v6, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xff

    new-instance v0, LX/9N3;

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Lt;

    sget-object v0, LX/9Lx;->A00:LX/9Lx;

    invoke-virtual {v1, v0}, LX/9Lt;->EoH(LX/BRF;)LX/BaK;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->CVV()LX/0T4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BTF;

    :goto_3
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/9He;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/9He;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;LX/BTF;ZZZ)V

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_11
    iget-object v4, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Lt;

    iget-object v0, v4, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVL()LX/fNd;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/DxE;

    invoke-direct {v1, v4, v0}, LX/DxE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/9c1;

    invoke-direct {v0, v2, v3, v1}, LX/9c1;-><init>(LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    const/4 v4, 0x0

    iget-object v3, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Lt;

    iget-object v0, v3, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVL()LX/fNd;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v1, LX/51m;

    invoke-direct {v1, v3, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8uO;

    invoke-direct {v0, v4, v2, v1, v4}, LX/8uO;-><init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/9O9;

    invoke-direct {v0, v1}, LX/9O9;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Nz;

    iget-object v0, v0, LX/9Nz;->A02:LX/Vm4;

    if-nez v0, :cond_8

    new-instance v0, LX/5RS;

    invoke-direct {v0}, LX/5RS;-><init>()V

    return-object v0

    :cond_8
    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/99w;

    iget-object v0, v0, LX/99w;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5ar;

    new-instance v1, LX/9XH;

    invoke-direct {v1, v0}, LX/9XH;-><init>(LX/5ar;)V

    new-instance v0, LX/9XI;

    invoke-direct {v0}, LX/9XI;-><init>()V

    filled-new-array {v1, v0}, [LX/Yhu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JW;

    iget-object v1, v0, LX/9JW;->A01:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JG;

    iget-object v1, v0, LX/9JG;->A00:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_18
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7014a47acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5no;

    iget-object v1, v0, LX/5no;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/6tu;

    invoke-direct {v0, v1}, LX/6tu;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v2, LX/6q3;

    iget-object v0, v2, LX/6q3;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/2yH;

    iget-object v0, v2, LX/6q3;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5iu;

    iget-object v1, v0, LX/5iu;->A00:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5o6;

    iget-object v1, v0, LX/5o6;->A00:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/6nX;

    iget-object v1, v0, LX/6nX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/6rR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/8Fg;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ne;

    iget-object v1, v0, LX/6ne;->A01:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a20001b44caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ea0026149bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_b

    const-wide v0, 0x8101ea00221498L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81094c001840e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032c00f51cd6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5ja;

    iget-object v1, v0, LX/5ja;->A00:Landroid/content/Context;

    const v0, 0x7f141ac8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fY;

    iget-object v1, v0, LX/5fY;->A00:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_24
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7015247adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/6nd;

    invoke-direct {v0, v1}, LX/6nd;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Arh;->A00:Ljava/lang/Object;

    check-cast v0, LX/6nd;

    iget-object v1, v0, LX/6nd;->A00:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_27
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10303f200070263L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
