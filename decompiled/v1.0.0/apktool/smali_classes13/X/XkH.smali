.class public final LX/XkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/XmZ;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/XkH;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/XkH;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p1, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v5

    .line 268435470
    iget-object v4, p1, LX/XmZ;->A0C:Ljava/lang/CharSequence;

    .line 268435471
    .line 268435472
    const/4 v3, 0x0

    .line 268435473
    const v2, 0x102002c

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v1, LX/Xmx;

    .line 268435477
    .line 268435478
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    const/16 v0, 0x1000

    .line 268435482
    .line 268435483
    iput v0, v1, LX/Xmx;->A03:I

    .line 268435484
    .line 268435485
    iput v0, v1, LX/Xmx;->A02:I

    .line 268435486
    .line 268435487
    const/4 v0, 0x0

    .line 268435488
    iput-object v0, v1, LX/Xmx;->A05:Landroid/content/res/ColorStateList;

    .line 268435489
    .line 268435490
    iput-object v0, v1, LX/Xmx;->A06:Landroid/graphics/PorterDuff$Mode;

    .line 268435491
    .line 268435492
    iput-boolean v3, v1, LX/Xmx;->A0A:Z

    .line 268435493
    .line 268435494
    iput-boolean v3, v1, LX/Xmx;->A0B:Z

    .line 268435495
    .line 268435496
    const/16 v0, 0x10

    .line 268435497
    .line 268435498
    iput v0, v1, LX/Xmx;->A00:I

    .line 268435499
    .line 268435500
    iput-object v5, v1, LX/Xmx;->A04:Landroid/content/Context;

    .line 268435501
    .line 268435502
    iput v2, v1, LX/Xmx;->A01:I

    .line 268435503
    .line 268435504
    iput-object v4, v1, LX/Xmx;->A08:Ljava/lang/CharSequence;

    .line 268435505
    .line 268435506
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435507
    .line 268435508
    iput-object v1, p0, LX/XkH;->A00:Ljava/lang/Object;

    .line 268435509
    .line 268435510
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/XkH;->$t:I

    iput-object p1, p0, LX/XkH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/XkH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/XkH;

    invoke-direct {v0, p1, p2, p3}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, LX/XkH;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3b67e55e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wv1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Wv1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4a451d85    # 3229537.2f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x7b05289c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wz1;

    invoke-virtual {v0}, LX/Wz1;->A00()V

    const v0, 0x3b2123a8

    goto :goto_0

    :pswitch_1
    const v0, -0x4be45e60

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/XmZ;

    iget-object v2, v0, LX/XmZ;->A07:Landroid/view/Window$Callback;

    if-eqz v2, :cond_0

    iget-boolean v0, v0, LX/XmZ;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xmx;

    invoke-interface {v2, v1, v0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    const v0, 0x2b9d6a01

    goto :goto_0

    :pswitch_2
    const v0, 0x55de438c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/WAh;

    iget-object v0, v0, LX/WAh;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, -0x4e8a80

    goto :goto_0

    :pswitch_3
    const v0, 0x56416a38

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    invoke-virtual {v4}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    invoke-static {v4, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    :cond_2
    const v0, 0x554a6f94

    goto :goto_0

    :pswitch_4
    const v0, 0x6cf19d1e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/XHy;

    iget-object v0, v0, LX/XHy;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x2ca7956

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1f2bcb92

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/XHy;

    iget-object v0, v0, LX/XHy;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x61bb6276    # 4.320795E20f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x100e176b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y6o;

    iget-object v2, v0, LX/Y6o;->A01:LX/YhV;

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wwy;

    iget v1, v0, LX/Wwy;->A00:I

    iget-object v0, v0, LX/Wwy;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface {v2, v0, v1}, LX/YhV;->Ew1(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    const v0, -0x3b9b4b02

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x7fac3b7d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/WUM;

    iget-object v4, v0, LX/WUM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "AiAgentDisclosureComponent"

    if-nez v0, :cond_3

    const-string v0, "Failed to parse Learn more URL: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5e2a4e41

    goto/16 :goto_0

    :cond_3
    :try_start_1
    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to launch Learn more URL: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const v0, 0x3bfa3f56

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x680cce4b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y6q;

    iget-object v2, v0, LX/Y6q;->A01:LX/YhV;

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/AM8;

    iget v1, v0, LX/AM8;->A00:I

    invoke-virtual {v0}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/YhV;->Ew1(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    const v0, -0x4d64ff8

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x21e2ad9b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YhV;

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    iget v1, v0, LX/9N8;->A01:I

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/YhV;->Ew1(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    const v0, 0x296f0904

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x6604ac9a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    sget-object v0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A07:Ljava/lang/String;

    iget-object v5, v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "selected_permission"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A05:LX/J4b;

    if-eqz v0, :cond_5

    iget-object v2, v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/Xsj;

    invoke-direct {v0, v7, v4}, LX/Xsj;-><init>(Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;Ljava/lang/String;)V

    invoke-static {v2, v0, v6, v5, v1}, LX/J4b;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    const v0, 0x7e8e1453

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x3d611fbf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;

    sget-object v0, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A07:Ljava/lang/String;

    iget-object v5, v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "selected_permission"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A05:LX/J4b;

    if-eqz v0, :cond_7

    iget-object v2, v7, Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/Vln;->A0y(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/Xsi;

    invoke-direct {v0, v7, v4}, LX/Xsi;-><init>(Lcom/facebook/messaging/business/messengerextensions/permission/PlatformAskPermissionDialogFragment;Ljava/lang/String;)V

    invoke-static {v2, v0, v6, v5, v1}, LX/J4b;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    const v0, -0x6bad97a9

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x65ca78e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v6, LX/cMz;

    iget-object v5, v6, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_8

    const v0, -0x173c245b

    goto/16 :goto_0

    :cond_8
    iget-object v4, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vny;

    iget-boolean v0, v4, LX/Vny;->A2H:Z

    if-eqz v0, :cond_9

    const-string v2, "chathead_click_expended"

    :goto_2
    iget-boolean v1, v6, LX/cMz;->A0F:Z

    iget-object v0, v6, LX/cMz;->A0B:Ljava/lang/Long;

    invoke-static {v4, v5, v0, v2, v1}, LX/Vny;->A11(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    const v0, -0x61bcf5c2

    goto/16 :goto_0

    :cond_9
    const-string v2, "chathead_click_collapsed"

    goto :goto_2

    :pswitch_d
    const v0, 0x7749ee31

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/WFj;

    iget-object v1, v0, LX/WFj;->A03:LX/XAn;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ccW;

    iget-object v2, v0, LX/ccW;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v1, v1, LX/XAn;->A00:Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;

    iget-object v0, v1, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A02:LX/WFj;

    if-nez v0, :cond_a

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v2, v0, LX/WFj;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, v1, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerView;->A03:LX/XAm;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    iget-object v5, v0, LX/XAm;->A00:Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A01:LX/4t7;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/4t7;->DR2(Lcom/facebook/ui/emoji/model/Emoji;)I

    move-result v2

    iget-object v1, v5, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A02:LX/3jR;

    if-eqz v1, :cond_16

    iget-object v0, v5, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v2}, LX/3jR;->A01(I)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    :cond_b
    const v0, -0x372816b3

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x4c306188    # 4.6237216E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/WBF;

    iget-object v1, v0, LX/WBF;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const v0, 0xad8afb3

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x2a6b040f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x39886492

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x5b4888f3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/WFe;

    iget-object v1, v0, LX/WFe;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ccW;

    iget-object v0, v0, LX/ccW;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_18

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x15818a19

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x560bcd1a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v2, LX/8GL;

    iget-object v1, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "banner"

    invoke-static {v1, v0}, LX/DLB;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    const v0, 0x7f5fba08

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x244c9d05

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/WFh;

    iget-object v0, v0, LX/WFh;->A00:LX/XB4;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v1, LX/WlQ;

    iget-object v2, v0, LX/XB4;->A00:LX/WJx;

    iget v0, v1, LX/WlQ;->optionStringId:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WJx;->A04:Ljava/lang/String;

    const-string v0, "appointment_reminder_view"

    invoke-static {v2, v0}, LX/WJx;->A03(LX/WJx;Ljava/lang/String;)V

    iget-wide v0, v1, LX/WlQ;->timeInSecond:J

    iput-wide v0, v2, LX/WJx;->A00:J

    :cond_d
    const v0, 0x4610bc86

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2b626f8e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1, v0}, LX/XfV;->A04(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_e
    const v0, 0x18c9b8af

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x4bcf2c51    # 2.7154594E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2R:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2R:Z

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x80a2

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2R:Z

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PUQ;

    check-cast v2, LX/4ZR;

    invoke-static {v2}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_recording_audio_muted"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v2}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/Xen;->A06(Landroid/widget/ImageView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const v0, 0x5f572bac

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x7187c2f7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xcp;

    iget-object v2, v0, LX/Xcp;->A00:LX/XHY;

    if-nez v2, :cond_f

    const-string v0, "safetyInterventionInteractionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const-string v1, "secondary_button_clicked"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/YW9;->A00:LX/YW9;

    invoke-static {v2, v1, v0}, LX/XHY;->A00(LX/XHY;Ljava/util/HashMap;LX/1Rn;)V

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x389aac6e

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x4fa42792

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YhV;

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    iget v1, v0, LX/9N8;->A01:I

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/YhV;->Ew4(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    const v0, 0x11b2940d

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x170712ae

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v5, LX/YhV;

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    iget v4, v0, LX/9N8;->A01:I

    iget-object v2, v0, LX/9N8;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/9N8;->A0E:Ljava/lang/Long;

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1, v2, v4}, LX/YhV;->Aok(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;I)V

    const v0, 0x2ffcc14

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x3265c66c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v2, LX/YhV;

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/9N8;

    iget v1, v0, LX/9N8;->A01:I

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/YhV;->Ew4(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    const v0, 0x33d64254

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x64b83723

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A03:LX/WEc;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WEc;->A01:Z

    :cond_10
    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A02:LX/Xa8;

    if-nez v2, :cond_11

    const-string v0, "scamDetectionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/WnC;->A04:LX/WnC;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/userconsent/view/ScamDetectionUpsellNuxFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_12

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v2, v1, v0}, LX/Xa8;->A03(LX/WnC;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/activity/SafetyDetectionSettingsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, -0x60e83ee8

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x14472cb3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/YhG;

    invoke-interface {v0}, LX/YhG;->Ex9()V

    const v0, 0x5a4b0f3

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0xf95b77e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/YhG;

    invoke-interface {v0}, LX/YhG;->Ex9()V

    const v0, -0x55cdfec1    # -1.5810008E-13f

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0xb41403d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/YhG;

    invoke-interface {v0}, LX/YhG;->FVJ()V

    const v0, 0x6ef680bc

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x5b4e5939

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, LX/YhG;

    invoke-interface {v0}, LX/YhG;->FcS()V

    const v0, 0x1e159a5

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x32c3b907

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    const v1, 0x7f140c65

    const v0, 0x7f140c66

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/payments/paymentmethods/cardform/DeleteFbPaymentCardDialogFragment;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;II)Lcom/facebook/payments/paymentmethods/cardform/DeleteFbPaymentCardDialogFragment;

    move-result-object v1

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2A;

    iget-object v0, v0, LX/Y2A;->A00:LX/XWa;

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/cardform/DeleteFbPaymentCardDialogFragment;->A01:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A05(LX/Vod;)V

    const v0, 0x43bd2eeb

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0xa22e331

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x3f819289

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x4866c51c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x38ded7d5

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x33b4d5ff    # -5.3258244E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wf0;

    iget-object v0, v0, LX/Wf0;->A00:LX/XWa;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, LX/XWa;->A02(Landroid/content/Intent;)V

    :cond_13
    const v0, 0x48539ba2

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x5db94f04

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v1, LX/jiI;

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/jiI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V

    iget-object v0, v1, LX/jiI;->A0J:LX/l0Q;

    invoke-interface {v0}, LX/l0Q;->En3()V

    const v0, 0x563256dc

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x13296f86

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    iget-boolean v0, v0, LX/Xeu;->A0g:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_14
    const v0, 0x3f9a810c

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x26a2420f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/XkH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, p0, LX/XkH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xaw;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Xaw;->A07(I)V

    const v0, 0x638cdbc1

    goto/16 :goto_0

    :cond_15
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2722000f

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
