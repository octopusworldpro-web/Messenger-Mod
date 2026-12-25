.class public final LX/Bqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/73e;I)V
    .locals 0

    iput p2, p0, LX/Bqf;->$t:I

    iput-object p1, p0, LX/Bqf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FuQ(Landroid/view/View;LX/DOH;Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v5, p3

    move-object/from16 v4, p0

    iget v0, v4, LX/Bqf;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/73e;

    iget-object v1, v2, LX/73e;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/73e;->A00:LX/70Z;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/2nE;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "extra_polling_extension_params"

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/73e;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/DjJ;

    invoke-direct {v0, v1, v2}, LX/DjJ;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;LX/73e;)V

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    const/4 v7, 0x1

    :cond_1
    return v7

    :pswitch_0
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/73e;

    iget-object v4, v0, LX/73e;->A02:LX/73f;

    if-eqz v4, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    const-string v0, "extra_montage_camera_entry_point"

    iget-object v1, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, LX/915;

    const-string v0, "extra_montage_camera_params_builder"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_6

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/73f;->A00:LX/6vw;

    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v2}, LX/75a;->A0R(LX/75a;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V

    return v7

    :pswitch_1
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/73e;

    iget-object v4, v0, LX/73e;->A02:LX/73f;

    if-eqz v4, :cond_1

    iget-object v3, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    const/16 v0, 0x298

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, v2}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v0, v1, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v3, v1, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-virtual {v4, v0}, LX/73f;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    return v7

    :pswitch_2
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/73e;

    iget-object v2, v0, LX/73e;->A00:LX/70Z;

    iget-object v10, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_8

    if-eqz v10, :cond_8

    iget-object v3, v0, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    sget-object v8, LX/CtY;->A03:LX/CtY;

    sget-object v9, LX/CuV;->A04:LX/CuV;

    const/16 v0, 0x35c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    const/4 v13, -0x1

    const/16 v16, 0x0

    const v14, 0x7f0800bf

    const v15, 0x7f140733

    move-object v11, v7

    move-object v12, v7

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v6 .. v18}, LX/cMN;->A03(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;IIIZZZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/70Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v3, LX/73e;

    iget-object v0, v3, LX/73e;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_8

    const-string v1, "extra_delegated_intent"

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    new-instance v0, LX/53G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/53G;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, LX/53G;->A00()Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    move-result-object v2

    iget-object v0, v3, LX/73e;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lrn;

    const/4 v5, 0x0

    const-string v8, "XMA"

    const/4 v9, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/Lrn;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;LX/Lrn;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x11d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v3, LX/73e;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/73e;

    iget-object v0, v2, LX/73e;->A00:LX/70Z;

    if-eqz v0, :cond_8

    const-string v1, "extra_event_rsvp_extension_params"

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/73e;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/DjI;

    invoke-direct {v0, v1, v2}, LX/DjI;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;LX/73e;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/73e;

    iget-object v0, v0, LX/73e;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_8

    const-string v2, "extra_thread_entrypoint"

    const-string v1, ""

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x8d

    invoke-static {v4, v3, v1, v0}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v3, p1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {v3}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "extra_prompt_args"

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/C0m;->A01(LX/8Fv;Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/73e;

    iget-object v0, v2, LX/73e;->A02:LX/73f;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    const-string v1, "extra_roll_call_args"

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/73e;->A02:LX/73f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/73f;->A00:LX/6vw;

    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v1}, LX/75a;->A27(Landroid/view/View;Lcom/facebook/messaging/rollcall/model/RollCallArgs;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    const-string v1, "extra_shared_album_args"

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/73e;

    iget-object v0, v0, LX/73e;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0, v1, v2, v2}, LX/R26;->A00(LX/0Wk;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;ZZ)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v7, LX/73e;

    iget-object v4, v7, LX/73e;->A04:Landroidx/fragment/app/Fragment;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    const-string v1, "extra_shared_album_args"

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    if-eqz v3, :cond_8

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    iget-object v1, v7, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/UCH;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v1, "extra_other_attachment_data"

    iget-object v0, v6, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x33d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x24f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/Bqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/73e;

    iget-object v0, v0, LX/73e;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x5a4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v7

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    :pswitch_a
    const/4 v7, 0x0

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
