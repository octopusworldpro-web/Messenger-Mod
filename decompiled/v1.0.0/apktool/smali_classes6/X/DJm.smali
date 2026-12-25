.class public final LX/DJm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:LX/6xx;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0Wk;LX/6xx;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/DJm;->A03:LX/6xx;

    iput-object p3, p0, LX/DJm;->A02:LX/0Wk;

    iput-object p1, p0, LX/DJm;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/DJm;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/DJm;->A03:LX/6xx;

    iget-object v3, v0, LX/6xx;->A06:LX/8Dy;

    iget-object v2, p0, LX/DJm;->A01:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0B9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, p2, v0}, LX/8Dy;->FJ8(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    return-void
.end method

.method public A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZ)V
    .locals 26

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/DJm;->A03:LX/6xx;

    iget-object v0, v2, LX/6xx;->A05:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v8

    invoke-interface {v8}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    iget-wide v4, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iget-wide v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v6, v4, v0

    move-object/from16 v22, p2

    if-eqz v6, :cond_0

    iget-object v7, v2, LX/6xx;->A01:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    const-wide v5, 0x5229cd327518bL

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    const/4 v12, 0x0

    invoke-interface {v8}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v11

    iget-object v5, v2, LX/6xx;->A08:LX/7Wn;

    invoke-interface {v5}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-interface {v5}, LX/7Wn;->Bf6()LX/6kQ;

    move-result-object v4

    iget-object v9, v4, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    move/from16 v13, p3

    move/from16 v15, p4

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v8 .. v19}, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZZZZZZ)Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    move-result-object v6

    iget-object v4, v3, LX/DJm;->A02:LX/0Wk;

    const-string v3, "ThemePreviewFragment"

    invoke-virtual {v6, v4, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/LNK;->A00(Ljava/lang/String;)LX/L7f;

    move-result-object v19

    iget-object v3, v2, LX/6xx;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, LX/6xx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v5}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v21

    move-object/from16 v20, v2

    move-wide/from16 v23, v0

    move/from16 v25, v14

    invoke-static/range {v19 .. v25}, LX/BjB;->A01(LX/L7f;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    return-void

    :cond_0
    iget-object v0, v2, LX/6xx;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/LeY;

    iget-object v0, v3, LX/DJm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_1

    iget-object v4, v2, LX/6xx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/DJm;->A01:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0B9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v2, LX/6xx;->A07:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v17

    iget-object v0, v2, LX/6xx;->A08:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v19

    const/16 v21, 0x0

    move-object/from16 v20, v10

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v18, v4

    invoke-virtual/range {v15 .. v24}, LX/LeY;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
