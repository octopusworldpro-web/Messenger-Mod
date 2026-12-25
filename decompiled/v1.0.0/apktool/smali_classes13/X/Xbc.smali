.class public final LX/Xbc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xbc;->A00:LX/0Wk;

    const v0, 0x300a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xbc;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;
    .locals 5

    const v0, 0x300f9

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    invoke-static {p0}, LX/XQ5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/X3w;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-static {p0}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A09()V

    invoke-static {p0}, LX/X42;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    invoke-interface {v2, p3}, LX/PVA;->Gef(Ljava/lang/String;)J

    move-result-wide v0

    if-eqz v3, :cond_1

    invoke-interface {v2, v0, v1}, LX/PVA;->FtR(J)LX/PVA;

    move-result-object v4

    const-string v3, "audience_dial_arm"

    const-string v2, "v2"

    invoke-interface {v4, v3, v2}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;-><init>()V

    iput-object p1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0U:LX/4uo;

    iput-object p3, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    iput-object p4, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1X:Ljava/lang/String;

    iput-object p5, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1S:Ljava/lang/String;

    iput-object p6, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1T:Ljava/lang/String;

    iput-object p7, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1U:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    if-nez v4, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    iput-object p8, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Y:Ljava/lang/String;

    move/from16 p1, p12

    iput-boolean p1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    move/from16 p0, p13

    iput-boolean p0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    iput-object p2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0V:LX/Wiv;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "entrypoint"

    invoke-virtual {v4, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "target_author_id"

    invoke-virtual {v4, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reply_recipient_id"

    invoke-virtual {v4, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reply_recipient_name"

    invoke-virtual {v4, v2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reply_recipient_pic_uri"

    invoke-virtual {v4, v2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "viewer_session_id"

    invoke-virtual {v4, v2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "embedded_mode"

    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "format_switcher_host"

    invoke-virtual {v4, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "creation_experience"

    invoke-static {v4, p2, v2}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v2, "initial_filter_name"

    invoke-virtual {v4, v2, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-wide v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0C:J

    iput-object p10, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1e:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbc;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    sget-object v2, LX/Wiv;->A03:LX/Wiv;

    const/4 v10, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, LX/Xbc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;LX/Xbc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;LX/Xbc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 18

    const/16 v17, 0x0

    const/4 v4, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A08()V

    move-object/from16 v2, p3

    iget-object v6, v2, LX/Xbc;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    const-string v0, "composer_launch"

    move-object/from16 v11, p4

    invoke-virtual {v1, v8, v0, v11}, LX/XaW;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    if-eqz p10, :cond_1

    sget-object v0, LX/Wiv;->A03:LX/Wiv;

    if-ne v10, v0, :cond_1

    if-nez p5, :cond_1

    if-nez p6, :cond_1

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UP5;

    if-eqz p0, :cond_1

    iget-object v0, v2, LX/Xbc;->A00:LX/0Wk;

    move-object/from16 p1, v0

    move-object/from16 p2, v8

    move-object/from16 p3, v11

    move-object/from16 p4, v17

    move-object/from16 p5, v17

    move/from16 p6, v1

    invoke-virtual/range {p0 .. p6}, LX/UP5;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/4uo;->G9f()V

    :cond_0
    return v1

    :cond_1
    iget-object v3, v2, LX/Xbc;->A00:LX/0Wk;

    const-string v2, "MsgrQuicksnapComposerFragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    :cond_2
    const/4 v7, 0x0

    invoke-static {v8}, LX/XQ5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/X3w;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/XaW;->A04(Ljava/lang/Integer;)V

    return v4

    :cond_4
    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move/from16 p2, v4

    move/from16 p3, v4

    invoke-static/range {v8 .. v21}, LX/Xbc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v5

    if-eqz v7, :cond_3

    sget-object v0, LX/XHh;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XHh;

    iget-object v0, v6, LX/XHh;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/XHh;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v8}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    iget-object v0, v6, LX/XHh;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmN;

    invoke-virtual {v0}, LX/VmN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/XHh;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v8}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/XHh;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v8}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, v6, LX/XHh;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vmn;

    invoke-virtual {v0, v8}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/8g6;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8g6;

    iget-object v0, v6, LX/8g6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/8g6;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, v8}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/8g7;->A06:LX/8g7;

    if-eq v4, v0, :cond_7

    sget-object v0, LX/8g7;->A03:LX/8g7;

    if-ne v4, v0, :cond_8

    :cond_7
    iget-object v0, v6, LX/8g6;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Vml;

    invoke-virtual {v0}, LX/Vml;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/8g6;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, v8}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/8g6;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Vml;

    invoke-virtual {v0}, LX/Vml;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/8g6;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vme;

    invoke-virtual {v0, v8}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8g7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    const/4 v0, 0x4

    if-ne v4, v0, :cond_8

    iget-object v0, v6, LX/8g6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    :goto_0
    invoke-static {v3}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v8

    invoke-virtual {v8, v5, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101048a006f3e23L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2f:Z

    iput-boolean v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2t:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E:J

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v8, v5, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_9
    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    sget-object v0, LX/XYi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_a

    const-string v0, "android.permission.CAMERA"

    invoke-static {v4, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/XYi;->A00()V

    :cond_a
    invoke-virtual {v8, v1, v1}, LX/0AJ;->A02(ZZ)I

    return v1

    :cond_b
    invoke-static {v6}, LX/8g6;->A00(LX/8g6;)V

    goto :goto_0
.end method
