.class public final LX/UfD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/UfD;->$t:I

    iput-boolean p3, p0, LX/UfD;->A01:Z

    iput-object p2, p0, LX/UfD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/UfD;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x1a29dade

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/UfD;->A01:Z

    iget-object v4, p0, LX/UfD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0L:Z

    invoke-virtual {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A1y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/String;Z)V

    iget-object v2, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A00:Landroid/widget/EditText;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/16 v0, 0x9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v2, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    invoke-static {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A03(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/XSk;

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0J:Ljava/lang/String;

    if-nez v6, :cond_b

    const-string v0, "promptSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0L:Z

    invoke-virtual {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A1y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_0
    const v0, 0x2777b0ea

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/UfD;->A01:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/UfD;->A00:Ljava/lang/Object;

    check-cast v2, LX/XG5;

    iget-object v1, v2, LX/XG5;->A02:Landroid/os/Handler;

    new-instance v0, LX/YCm;

    invoke-direct {v0, v2}, LX/YCm;-><init>(LX/XG5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/UfD;->A00:Ljava/lang/Object;

    check-cast v0, LX/XG5;

    iget-object v0, v0, LX/XG5;->A03:LX/Yes;

    invoke-interface {v0}, LX/Yes;->onCancel()V

    const v0, 0x3aef0f47

    goto/16 :goto_6

    :pswitch_1
    const v0, -0x250f9e64

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-boolean v0, p0, LX/UfD;->A01:Z

    iget-object v5, p0, LX/UfD;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    if-eqz v0, :cond_7

    iget-object v4, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C:LX/6zd;

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/6zd;->A00:LX/6yn;

    iget-boolean v0, v1, LX/6yn;->A00:Z

    if-eq v0, v2, :cond_6

    iput-boolean v2, v1, LX/6yn;->A00:Z

    invoke-virtual {v4}, LX/6zd;->A00()V

    :cond_5
    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    :cond_6
    :goto_2
    const v0, 0x61529b2a

    goto/16 :goto_6

    :cond_7
    iget-object v6, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_6

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v0, :cond_9

    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bbd;

    iget-object v2, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4, v2, v11, v0, v1}, LX/Bbd;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_8
    :goto_3
    invoke-static {v5}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v1

    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/16 v0, 0x36f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/BnC;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    sget-object v2, LX/2II;->A00:LX/2II;

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1, v11}, LX/2II;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x20119

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Kyy;

    invoke-static {v4}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Q:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x35

    new-instance v8, LX/BwV;

    invoke-direct {v8, v5, v0}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x3

    invoke-virtual/range {v7 .. v12}, LX/Kyy;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0B:LX/8GL;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8GL;->EeG()V

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4, v2, v11, v0, v1}, LX/KDJ;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v6}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/TuP;->A07:LX/TuP;

    const-string v0, "send_source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_c
    :goto_5
    const v0, 0x6f3f11b5

    :goto_6
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
