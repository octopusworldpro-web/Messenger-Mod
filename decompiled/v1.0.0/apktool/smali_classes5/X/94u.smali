.class public final LX/94u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94u;->A00:LX/13Y;

    const v1, 0x20275

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/94u;->A01:LX/13Y;

    new-instance v0, LX/94v;

    invoke-direct {v0}, LX/94v;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/94u;->A02:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 p0, 0x25

    :goto_0
    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 p0, 0x23f

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x1c2

    goto :goto_0

    :pswitch_3
    const-string p0, "download_attachment_interstitial"

    return-object p0

    :pswitch_4
    const-string p0, "play_audio_interstitial"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static synthetic A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/16 v0, 0x17

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/94u;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p3

    invoke-virtual {p3, p2, p4}, LX/94u;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LX/94u;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/94u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/94u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    if-nez p6, :cond_1

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    new-instance v1, LX/RiV;

    invoke-direct {v1, p1, p2, p4, p5}, LX/RiV;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/94u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, LX/94u;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iget-object v0, p2, LX/94u;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQx;

    invoke-virtual {v0, p0, v1, v2, p3}, LX/RQx;->A00(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static synthetic A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94w;LX/94u;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/16 v0, 0x18

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v4

    move-object v0, p0

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    move-object v2, p3

    invoke-virtual {p3, p1, p2}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result p1

    const/4 v1, 0x0

    move-object p0, p4

    invoke-static/range {v0 .. v6}, LX/94u;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/94u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static synthetic A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/16 v0, 0x16

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v4

    invoke-static {p3}, LX/94u;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p2

    invoke-virtual {p2, p1, p3}, LX/94u;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result p1

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p4

    invoke-static/range {v0 .. v6}, LX/94u;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/94u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, p0, LX/94u;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1aR;

    iget-object v0, p2, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-wide v0, 0x10104ce002a4307L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_0
    const-wide v0, 0x10104ce001542f7L

    goto :goto_0

    :cond_1
    const-wide v0, 0x10104ce001342f5L

    goto :goto_0

    :cond_2
    const-wide v0, 0x10104ce001442f6L

    goto :goto_0

    :cond_3
    const-wide v0, 0x10104ce001242f4L

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return v4
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/94u;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1aR;

    invoke-static {p2}, LX/94u;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide v0, 0x10104ce00304308L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :pswitch_0
    const-wide v0, 0x10104ce001642f8L

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x10104ce001842f9L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x10104ce001a42faL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x10104ce001c42fbL

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x10104ce001d42fcL

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x10104ce001e42fdL

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x10104ce00284305L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x10104ce00294306L

    goto :goto_0

    :cond_0
    return v4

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
    .end packed-switch
.end method
