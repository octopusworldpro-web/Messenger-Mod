.class public final LX/Bqi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8fv;LX/1vd;I)V
    .locals 1

    iput p3, p0, LX/Bqi;->$t:I

    rsub-int/lit8 p3, p3, 0x14

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/Bqi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Bqi;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Bqi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Bqi;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Bqi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Bqi;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Bqi;->A00:Ljava/lang/Object;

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

.method public static A00(LX/Bqi;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/9XC;

    iget-object v0, v0, LX/9XC;->A0B:LX/BqS;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v5, LX/9EM;

    iget-object v7, v5, LX/9EM;->A05:Lcom/facebook/litho/LithoView;

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    instance-of v0, v7, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    invoke-static {v5}, LX/9EM;->A01(LX/9EM;)V

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v2, v5, LX/9EM;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/CMS;->A02:LX/6ij;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    new-instance v1, LX/CMS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CMS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CMS;->A00:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v2, -0x2

    const/16 v1, 0x50

    const/4 v0, -0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v2, v0, [I

    iget-object v0, v5, LX/9EM;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, p0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v2, p0

    sub-int/2addr v1, v0

    if-ge v1, v6, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v5, LX/9EM;->A04:Lcom/facebook/litho/LithoView;

    iget-object v1, v5, LX/9EM;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, v5, LX/9EM;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v5, LX/9EM;->A0L:Ljava/lang/Runnable;

    const-wide/16 v0, 0xdac

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v7, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A01(LX/Bqi;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/6xU;

    iget-object v0, v0, LX/6xU;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/DZq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/DZq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DZq;->A02:LX/13Y;

    const v0, 0x282a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DZq;->A01:LX/13Y;

    const v0, 0x142a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DZq;->A06:LX/13Y;

    const v0, 0x20094

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DZq;->A04:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DZq;->A05:LX/13Y;

    const v0, 0x28232

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DZq;->A03:LX/13Y;

    const/16 v0, 0x157

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/DZq;->A07:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A02(LX/Bqi;I)Ljava/lang/Object;
    .locals 5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kL;

    invoke-static {v0, v1}, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A00(LX/6kL;Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/A4N;

    iget-object v1, v0, LX/A4N;->A0D:LX/DsE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v1, v0}, LX/DsE;->Fb0(LX/VcI;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v2, LX/8in;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/8in;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/8in;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/2qU;->A00()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/6xY;

    iget-object v0, v0, LX/6xY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DRl;

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DRl;->A02(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v2, LX/8fg;

    iget-object v1, v2, LX/8fg;->A0J:LX/WAx;

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/8fg;->A0J:LX/WAx;

    iput-object v0, v2, LX/8fg;->A0a:LX/3F6;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/8fg;

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-static {v0, v1}, LX/8fg;->A05(Lcom/facebook/litho/ComponentTree;LX/8fg;)V

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v2, LX/8fg;

    iget-object v1, v2, LX/8fg;->A0I:LX/WAx;

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/8fg;->A0I:LX/WAx;

    iput-object v0, v2, LX/8fg;->A0Y:LX/3F6;

    goto/16 :goto_0

    :pswitch_9
    :try_start_0
    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c50000428cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/ANc;

    iget-object v3, v0, LX/ANc;->A02:LX/BTP;

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/ANb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/ANb;->A07:LX/AKu;

    iget-object v0, v3, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2}, LX/AKu;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    iget-object v2, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OwnerMuseRemoveMenuItem"

    invoke-static {v1, v3, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/DXu;

    invoke-direct {v0, v4, v1}, LX/DXu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00213bd0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/6xU;

    iget-object v0, v0, LX/6xU;->A0X:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DZo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DZo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DZo;->A03:LX/13Y;

    const v0, 0x282a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DZo;->A02:LX/13Y;

    const v0, 0x403dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DZo;->A04:LX/13Y;

    const v0, 0x404aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DZo;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/6xU;

    iget-object v0, v0, LX/6xU;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DZm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DZm;->A02:LX/13Y;

    const v0, 0x282a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DZm;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0k:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227014f22e1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1040413001d014dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {p0}, LX/Bqi;->A01(LX/Bqi;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A03(LX/Bqi;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p1}, LX/Bqi;->A02(LX/Bqi;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object p1

    const-wide v0, 0x1040413001c014cL    # 9.1211548775244E-304

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object p1

    const-wide v0, 0x1040413001b014bL

    :goto_0
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide p0

    double-to-float v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/Bqi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v0}, LX/Bqi;->A03(LX/Bqi;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v7, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v7, LX/9h4;

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v7, LX/9h4;->A01:LX/2px;

    sget-object v0, LX/2px;->A07:LX/2px;

    const-wide/16 v5, 0x0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v3

    iget-wide v0, v7, LX/9h4;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/9QS;

    iget-boolean v0, v1, LX/9QS;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/9XS;

    invoke-direct {v2, v0}, LX/9XS;-><init>(LX/2Zw;)V

    iget-wide v0, v1, LX/9QS;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x48

    new-instance v1, LX/Skf;

    invoke-direct {v1, v3, v2, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/BlU;

    iget-object v1, v0, LX/BlU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/9FS;

    invoke-static {v1, v0}, LX/Bpt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v6, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v6, LX/AMm;

    iget-object v5, v6, LX/AMm;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v3, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v0, v6, LX/AMm;->A01:I

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget v0, v6, LX/AMm;->A00:I

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v5, v2, v3, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0

    :pswitch_5
    iget-object v1, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, LX/BeM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/BeM;->A01()V

    :cond_3
    const/4 v0, 0x0

    invoke-static {}, LX/1Wu;->A00()V

    iput-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v4, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v4, LX/BeK;

    sget-wide v0, LX/BeK;->A0G:J

    iget-object v3, v4, LX/BeK;->A05:LX/DtG;

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v1, v4, LX/BeK;->A0B:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/DtG;->DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v0

    new-instance v1, LX/6hV;

    invoke-direct {v1, v0}, LX/6hV;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6hV;->A02:Z

    invoke-static {v1}, LX/6hV;->A00(LX/6hV;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v1

    :pswitch_7
    iget-object v3, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v3, LX/BeK;

    sget-wide v0, LX/BeK;->A0G:J

    iget v0, v3, LX/BeK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v3, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v3, LX/BeK;

    sget-wide v0, LX/BeK;->A0G:J

    iget-object v0, v3, LX/BeK;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v1, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f144df8

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget v0, v3, LX/BeK;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[emoji_count]"

    invoke-static {v2, v0, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/BeK;->A07:Ljava/lang/String;

    const-string v0, "[emoji]"

    invoke-static {v2, v0, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_9
    iget-object v4, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v4, LX/BeK;

    sget-wide v0, LX/BeK;->A0G:J

    iget-object v3, v4, LX/BeK;->A03:LX/DsC;

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/BeK;->A05:LX/DtG;

    iget-boolean v0, v4, LX/BeK;->A0B:Z

    invoke-interface {v3, v2, v1, v0}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    iget-object v4, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v4, LX/BpC;

    iget-object v3, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v18

    iget v5, v4, LX/BpC;->A00:I

    const v0, 0x7f1a002f

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v21

    iget-object v2, v4, LX/BpC;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_7

    const-string v1, "+"

    :goto_0
    iget-object v0, v4, LX/BpC;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    const/16 v16, 0x0

    move/from16 v20, v5

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, LX/9jK;->A0b(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_6

    iget v0, v4, LX/BpC;->A02:I

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/BpC;->A01:I

    invoke-static {v1, v3, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v15}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_6
    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_7
    const-string v1, ""

    goto :goto_0

    :pswitch_b
    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object v2

    :pswitch_c
    iget-object v1, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/BeI;

    iget-object v0, v0, LX/BeI;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x4b4

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/9is;

    iget-object v3, v0, LX/9is;->A03:LX/Sa7;

    iget-object v1, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/6v8;

    new-instance v0, LX/6v9;

    invoke-direct {v0, v3, v1}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/AFW;

    iget-object v3, v0, LX/AFW;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_9

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b0297

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v1, "SendGlyphComponent"

    const-string v0, "Couldn\'t find drawable icon"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v3

    :pswitch_f
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/AFW;

    iget-boolean v0, v0, LX/AFW;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/BeC;

    iget-object v1, v0, LX/BeC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Pxn;

    invoke-direct {v0, v1}, LX/Pxn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_12
    iget-object v4, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v4, LX/BmY;

    iget-object v6, v4, LX/BmY;->A04:LX/Bib;

    iget-object v3, v4, LX/BmY;->A02:LX/Dve;

    iget-object v5, v4, LX/BmY;->A03:LX/Drp;

    iget-object v1, v4, LX/BmY;->A00:Landroid/os/Parcelable;

    iget-object v2, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    new-instance v0, LX/Bp1;

    invoke-direct/range {v0 .. v6}, LX/Bp1;-><init>(Landroid/os/Parcelable;LX/2KW;LX/Dve;LX/BmY;LX/Drp;LX/Bib;)V

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b07000048f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b07000048f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v4, LX/3F6;

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v1, LX/2qU;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_d

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/8fv;

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/8go;

    invoke-static {v0, v1}, LX/8fv;->A0P(LX/8go;LX/8fv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v1, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/DjC;

    invoke-direct {v0, v3, v1}, LX/DjC;-><init>(LX/2qU;LX/2Zw;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A01:LX/3Ap;

    const v0, 0x14072

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v4, LX/DNW;->A00:LX/DNW;

    iget-object v1, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;

    iget-object v0, v1, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A04:LX/8GL;

    invoke-interface {v0}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    invoke-virtual {v4, v3, v1, v0}, LX/DNW;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v6, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v6, LX/A5G;

    iget-object v5, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v2, v6, LX/A5G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/A5G;->A0B:LX/6vB;

    iget-boolean v1, v6, LX/A5G;->A0E:Z

    iget v7, v6, LX/A5G;->A00:I

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4t7;

    iget-object v8, v4, LX/6vB;->A09:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_e

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3g:LX/1pt;

    invoke-virtual {v1, v0, v7}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/A5G;->A0W:LX/23I;

    invoke-static {v0}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v1, v0}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "ThreadHeaderMessageComponentSpec.placeholder "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadHeaderMessageComponentSpec.placeholder"

    invoke-static {v7, v1, v0}, LX/R3B;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    check-cast v3, LX/2Wi;

    const/4 v1, 0x0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v4, v1, v0}, LX/2Wi;->A8M(Landroid/text/Spannable;II)Z

    iget-boolean v0, v6, LX/A5G;->A0F:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    invoke-static {v2}, LX/DLL;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v2

    sget-object v1, LX/234;->A03:LX/234;

    iget-object v0, v6, LX/A5G;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v2, v4, v0}, LX/DLL;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v4

    :pswitch_1c
    iget-object v3, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/BdS;

    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/BdS;->A0A(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/9yJ;

    iget-object v0, v0, LX/9yJ;->A00:LX/9yD;

    iget-wide v5, v0, LX/9yD;->A02:J

    const-wide/16 v3, 0x7d1

    cmp-long v0, v5, v3

    if-nez v0, :cond_10

    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/9sl;

    iget-object v0, v0, LX/9sl;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81095e0000416bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v3, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A00:Landroid/content/Context;

    const-string v0, "https://www.facebook.com/help/messenger-app/619453488713104?ref=learn_more"

    invoke-static {v1, v3, v4, v0}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Be8;

    iget-object v5, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v0, v0, LX/Be8;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_2

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_14
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    if-nez v2, :cond_15

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v5, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_18

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/6io;

    iget-wide v3, v0, LX/6io;->A01:J

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    :cond_17
    new-instance v1, LX/6j4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/6j4;->A00:I

    :cond_18
    return-object v1

    :pswitch_22
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/composerentrypoint/MessengerCoreEventsCreationComposerEntryPointImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Lry;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/BwJ;

    iget-object v0, v0, LX/BwJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    const-string v1, "not_applicable"

    const-string v3, "catalog_xma"

    const-string v2, "click"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LX/D4t;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A03:LX/95S;

    iget-object v1, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A02:LX/3Ap;

    invoke-virtual {v3, v0, v1}, LX/95S;->A0C(LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v1, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, v2, LX/Bqi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v3, v2, LX/Bqi;->A01:Ljava/lang/Object;

    check-cast v3, LX/Bp0;

    iget-object v0, v3, LX/Bp0;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, LX/Bqi;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/5Uv;->A0u:LX/5Uv;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v0, 0x344

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    const/16 v11, 0x8

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/5UH;->A0E(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, LX/Bp0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5T7;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/5T7;->A0A(LX/5T7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    invoke-static {v2}, LX/Bqi;->A00(LX/Bqi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_27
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
