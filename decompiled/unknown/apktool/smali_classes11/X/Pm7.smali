.class public final LX/Pm7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Pm7;->$t:I

    iput-object p1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Pm7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Pm7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/text/style/ClickableSpan;

    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v2, LX/A4b;

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/A4b;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/A4b;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v2

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x28022

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v1, LX/QtJ;

    iget-boolean v0, v1, LX/QtJ;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QtJ;->A03:Z

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A04:Z

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1L(Z[Ljava/lang/String;)V

    const v1, 0xc126

    iget-object v0, v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    iget-object v1, v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v1, :cond_d

    iget-object v0, v5, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0, v1}, LX/74j;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    const-string v2, "onPermissionsGranted"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "CallPermissionsActivity"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/AZu;

    iget-object v0, v0, LX/AZu;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v0

    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, LX/4HU;

    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/ArT;

    invoke-interface {v1, v0}, LX/4HU;->FNc(LX/ArT;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, LX/S0M;

    iget-object v0, v1, LX/S0M;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v1, LX/S0M;->A05:LX/76e;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A05:LX/9Ef;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/9Ef;->A01(Z)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move-result-object v0

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4
    iget-object v1, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v0, v1, LX/934;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bII;

    invoke-virtual {v0}, LX/bII;->A03()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v3, LX/6ZT;

    iget-object v2, v3, LX/6ZT;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, LX/QyF;

    new-instance v0, LX/SCH;

    invoke-direct {v0, v1, v3}, LX/SCH;-><init>(LX/QyF;LX/6ZT;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v1, LX/7HC;

    sget-object v0, LX/7HC;->A0H:LX/1Aa;

    iget-object v0, v1, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;

    iget-object v0, v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1c4;

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1c4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v2, LX/9jC;

    iget-object v5, v2, LX/9jC;->A03:LX/Sa7;

    instance-of v1, v5, LX/5nh;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v4, v5

    check-cast v4, LX/5nh;

    if-eqz v4, :cond_5

    iget-object v3, v2, LX/9jC;->A08:LX/9C4;

    iget-object v2, v2, LX/9jC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/5nh;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/9ht;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/9hu;

    move-result-object v0

    new-instance v1, LX/9hv;

    invoke-direct {v1, v0}, LX/9hv;-><init>(LX/9hu;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v5, v1, v0}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_6

    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/9c0;

    iget v1, v0, LX/9c0;->A01:I

    iget v0, v0, LX/9c0;->A00:I

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_6
    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/9c0;

    iget v2, v0, LX/9c0;->A02:I

    iget-object v1, v0, LX/9c0;->A07:[F

    new-instance v0, LX/9fS;

    invoke-direct {v0, v3, v1, v2}, LX/9fS;-><init>(Landroid/graphics/drawable/Drawable;[FI)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v3, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v3, LX/B7P;

    iget-object v2, v3, LX/B7P;->A02:Ljava/util/List;

    const/16 v1, 0x45

    new-instance v0, LX/Shg;

    invoke-direct {v0, v3, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/R3X;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/989;

    iget-object v0, v0, LX/989;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, LX/6qW;

    invoke-static {v0}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/6xU;

    iget-object v0, v0, LX/6xU;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rtt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rtt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rtt;->A03:LX/13Y;

    const v0, 0x282a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rtt;->A01:LX/13Y;

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtt;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtt;->A04:LX/13Y;

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/6xU;

    iget-object v0, v0, LX/6xU;->A0W:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rts;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rts;->A03:LX/13Y;

    const v0, 0x282a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rts;->A01:LX/13Y;

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rts;->A02:LX/13Y;

    const v0, 0x40423

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rts;->A04:LX/13Y;

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/6xU;

    iget-object v0, v0, LX/6xU;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rtv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rtv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rtv;->A03:LX/13Y;

    const v0, 0x282a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rtv;->A01:LX/13Y;

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtv;->A02:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtv;->A04:LX/13Y;

    const v0, 0x40423

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rtv;->A05:LX/13Y;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533023048f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Looper;

    const/4 v1, 0x0

    new-instance v0, LX/Acg;

    invoke-direct {v0, v3, v2, v1}, LX/Acg;-><init>(Landroid/content/Context;Landroid/os/Looper;Z)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/expression/effectbar/EffectBarView;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/impl/expression/effectbar/EffectBarView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/PqI;

    invoke-direct {v0, v2, v3, v1}, LX/PqI;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kq8;

    iget-object v0, v2, LX/Kq8;->A01:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v2}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/QXR;

    invoke-direct {v2, v0}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/QXR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/QXR;->A00:Landroid/content/Context;

    const v0, 0x28390

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QXR;->A03:LX/13Y;

    invoke-static {v3}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QXR;->A02:LX/13Y;

    const/16 v1, 0xa

    new-instance v0, LX/QWh;

    invoke-direct {v0, v2, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QXR;->A04:LX/BVX;

    new-instance v0, LX/R8Q;

    invoke-direct {v0, v2}, LX/R8Q;-><init>(LX/QXR;)V

    iput-object v0, v2, LX/QXR;->A05:LX/R8Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/AUP;

    iget-object v2, v0, LX/AUP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/Pqj;

    invoke-direct {v0, v2, v1}, LX/Pqj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    new-instance v2, LX/PtR;

    invoke-direct {v2, v0, v1}, LX/PtR;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/PtR;->A06:Z

    iput-boolean v0, v2, LX/PtR;->A05:Z

    iget v1, v2, LX/PtR;->A01:I

    iget v0, v2, LX/PtR;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, v2, LX/PtR;->A00:F

    iget-object v1, v2, LX/PtR;->A0A:Landroid/graphics/Paint;

    iget-object v0, v2, LX/PtR;->A08:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v2

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_2
    iget-object v3, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v3, LX/QvD;

    check-cast v3, LX/Q2d;

    const/4 v0, 0x3

    iput v0, v3, LX/Q2d;->A00:I

    iget-object v2, v3, LX/Q2d;->A02:Landroid/content/ServiceConnection;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/Q2d;->A01:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, v3, LX/Q2d;->A02:Landroid/content/ServiceConnection;

    :cond_b
    iput-object v1, v3, LX/Q2d;->A03:Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/Pm7;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v0, p0, LX/Pm7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/SKg;

    invoke-direct {v1, v0}, LX/SKg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/TN8;

    invoke-direct {v0, v1, v2}, LX/TN8;-><init>(LX/VZP;LX/1We;)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_5
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method
