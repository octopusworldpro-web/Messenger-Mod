.class public final LX/8e5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c003

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8e5;->A03:LX/13Y;

    const v1, 0xc15a

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/8e5;->A02:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8e5;->A01:LX/13Y;

    const/16 v1, 0x4532

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8e5;->A04:LX/13Y;

    const v1, 0x1419d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8e5;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/8e5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p1

    iget-object v5, v4, LX/8e5;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5sx;

    const/16 v17, 0x1

    iget-object v1, v0, LX/5sx;->A00:Landroid/content/Context;

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->isRateLimitingActive()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    iget-object v0, v4, LX/8e5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/1Uu;->A00(Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iget-object v0, v4, LX/8e5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v3}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v13, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v13, :cond_3

    const-class v0, Lcom/facebook/messaging/nativepagereply/shortcuts/router/HomeScreenShortcutRouterActivity;

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v9

    const-string v0, "EXTRA_TARGET_ACCOUNT_ID"

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EXTRA_OWNER_ACCOUNT_ID"

    move-object/from16 v6, p3

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1d0103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "shortcut_receiver_page_id"

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5sx;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/8e5;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_1
    const-class v12, Lcom/facebook/messaging/nativepagereply/shortcuts/creation/BusinessInboxShortcutCreator$ShortcutMadeIntentReceiver;

    const-string v1, "BusinessInboxShortcut"

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v14, "com.facebook.messaging.nativepagereply.shortcuts.creation.CREATE_SHORTCUT"

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v5

    iget-object v1, v8, LX/5sx;->A00:Landroid/content/Context;

    invoke-static {v1, v5}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v18

    if-nez v7, :cond_2

    invoke-virtual {v8, v6}, LX/5sx;->A06(Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v17}, LX/5sx;->A07(Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_0
    iget-object v0, v4, LX/8e5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCS;

    iget-object v0, v0, LX/DCS;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0Q:LX/1Aa;

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_2
    invoke-static {v7}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v7

    iget-object v1, v8, LX/5sx;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sa6;

    sget-object v1, LX/5sx;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v5, v7, v1}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v5

    new-instance v1, LX/csB;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move-object/from16 p2, v15

    move-object/from16 p3, v0

    move-object v15, v1

    invoke-direct/range {v15 .. v23}, LX/csB;-><init>(Landroid/content/Intent;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/5sx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v8, LX/5sx;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_3
    const-string v1, "BusinessInboxShortcutCreator"

    const-string v0, "Invalid page id provided for shortcut creation"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
