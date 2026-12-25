.class public final LX/Lz1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZZZ)V
    .locals 0

    iput-boolean p7, p0, LX/Lz1;->A09:Z

    iput-object p1, p0, LX/Lz1;->A00:Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    iput-object p4, p0, LX/Lz1;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p6, p0, LX/Lz1;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/Lz1;->A07:Z

    iput-object p5, p0, LX/Lz1;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p2, p0, LX/Lz1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Lz1;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean p9, p0, LX/Lz1;->A08:Z

    iput-boolean p10, p0, LX/Lz1;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    const v0, 0x549a9df9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/Lz1;->A09:Z

    const-string v9, "fbUserSession"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/Lz1;->A00:Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    iget-object v10, v3, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/Lz1;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v3, :cond_1

    iget-wide v3, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    iget-object v14, v2, LX/Lz1;->A05:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, "theme"

    invoke-static {v3, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const-string v12, "click"

    const/16 v3, 0xc5

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v11, "branded_chat_theme_preview"

    invoke-static/range {v10 .. v15}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-boolean v3, v2, LX/Lz1;->A07:Z

    iget-object v14, v2, LX/Lz1;->A00:Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    if-eqz v3, :cond_8

    iget-object v7, v2, LX/Lz1;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v8, v2, LX/Lz1;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v6, v2, LX/Lz1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, LX/Lz1;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v2, LX/Lz1;->A05:Ljava/lang/String;

    iget-object v2, v14, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LgR;

    iget-object v11, v14, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v4, "0"

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v3, LX/LgR;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v11}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v10

    iget-wide v2, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v9, 0x28

    invoke-static {v11, v6, v9}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v9

    invoke-virtual {v10, v9, v2, v3}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_5
    :goto_1
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f14138b

    if-eqz v8, :cond_6

    iget-wide v2, v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    const-wide/16 v12, -0x1

    cmp-long v11, v2, v12

    if-eqz v11, :cond_6

    iget-object v3, v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :goto_2
    const/4 v15, 0x0

    invoke-static {v9, v3, v10}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v14, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A0A:LX/72Y;

    invoke-virtual {v2, v9}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v2, 0x7f141388

    invoke-virtual {v3, v2}, LX/VmQ;->A04(I)V

    const v2, 0x7f14138a

    new-instance v9, LX/RYF;

    move-object v10, v6

    move-object v11, v14

    move-object v12, v7

    move-object v13, v5

    move-object v14, v4

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/RYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v9, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f141389

    sget-object v0, LX/Lvd;->A00:LX/Lvd;

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_3

    :cond_6
    const v2, 0x7f14138d

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    iget-object v2, v3, LX/LgR;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0x42e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v9}, LX/KDD;->A11(LX/0bl;)V

    invoke-static {v9, v10}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_key"

    invoke-interface {v9, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v14, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lmy;

    iget-object v3, v3, LX/Lmy;->A00:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/Lmy;->A02:LX/1Ab;

    invoke-interface {v4, v3, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    if-nez v3, :cond_9

    iget-boolean v3, v2, LX/Lz1;->A08:Z

    if-eqz v3, :cond_9

    iget-boolean v3, v2, LX/Lz1;->A06:Z

    if-eqz v3, :cond_9

    iget-object v13, v14, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, v2, LX/Lz1;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v15, v2, LX/Lz1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v2, LX/Lz1;->A05:Ljava/lang/String;

    const-string v18, "chat_theme_preview"

    move-object/from16 v17, v2

    move/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A05(Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_a
    iget-object v8, v2, LX/Lz1;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v15, v2, LX/Lz1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v2, LX/Lz1;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v2, LX/Lz1;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f141367

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f141364

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f141366

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f141365

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v14, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A0A:LX/72Y;

    invoke-virtual {v2, v3}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    new-instance v12, LX/Lup;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/Lup;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Z)V

    invoke-virtual {v3, v12, v5}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    sget-object v0, LX/Lve;->A00:LX/Lve;

    invoke-virtual {v3, v0, v4}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :goto_4
    const v0, 0x3e83416c

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
