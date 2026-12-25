.class public final LX/Xsu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/c5a;

.field public final synthetic A04:LX/XU9;

.field public final synthetic A05:LX/Bib;

.field public final synthetic A06:LX/5nP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/c5a;LX/XU9;LX/Bib;LX/5nP;)V
    .locals 0

    iput-object p5, p0, LX/Xsu;->A04:LX/XU9;

    iput-object p3, p0, LX/Xsu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Xsu;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Xsu;->A01:LX/0Wk;

    iput-object p4, p0, LX/Xsu;->A03:LX/c5a;

    iput-object p6, p0, LX/Xsu;->A05:LX/Bib;

    iput-object p7, p0, LX/Xsu;->A06:LX/5nP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v3, p2

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/os/Bundle;

    const-string v0, "messageLinkUri"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    const-string v2, ""

    const-string v0, "messageLinkText"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object/from16 v0, p0

    iget-object v15, v0, LX/Xsu;->A04:LX/XU9;

    iget-object v13, v0, LX/Xsu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/Xsu;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/Xsu;->A05:LX/Bib;

    iget-object v4, v0, LX/Xsu;->A06:LX/5nP;

    if-eqz v12, :cond_0

    iget v3, v7, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const/16 v0, 0xc

    const/4 v2, 0x1

    if-eq v3, v0, :cond_3

    packed-switch v3, :pswitch_data_0

    :cond_0
    return v1

    :pswitch_0
    const-string v4, "email"

    goto :goto_0

    :pswitch_1
    const-string v4, "phone"

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x19d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x326

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return v2

    :pswitch_2
    const-string v0, "clipboard"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "Link"

    invoke-static {v0, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v14, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_1
    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/XU9;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/XU9;LX/5nP;Ljava/lang/String;)V

    return v2

    :pswitch_4
    iget-object v14, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v4, v15, LX/XU9;->A00:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v4, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78i;

    iget-object v0, v15, LX/XU9;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XTL;

    new-instance v6, LX/WLn;

    invoke-direct {v6, v4, v1}, LX/WLn;-><init>(Ljava/lang/Object;I)V

    const-string v12, "native_messenger_message"

    const/16 v0, 0x282

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/Wka;->A01:LX/Wka;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    sget-object v8, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/google/common/base/Present;

    invoke-direct {v7, v3}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v3}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/saved/server/UpdateSavedStateParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A05:Lcom/google/common/base/Optional;

    iput-object v8, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A04:Lcom/google/common/base/Optional;

    iput-object v8, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A01:Lcom/google/common/base/Optional;

    iput-object v8, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A07:Lcom/google/common/base/Optional;

    iput-object v10, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00:LX/Wka;

    iput-object v12, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A0A:Ljava/lang/String;

    iput-object v11, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A09:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A06:Lcom/google/common/base/Optional;

    iput-object v7, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A03:Lcom/google/common/base/Optional;

    iput-object v0, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A02:Lcom/google/common/base/Optional;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, LX/XTL;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v14, LX/XTL;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const v18, -0x1430c1bf

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v7

    iget-object v0, v5, LX/XTL;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4yD;

    const-string v0, "task_key_update_item_saved_state"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/saved/server/UpdateSavedStateParams;->A04:Lcom/google/common/base/Optional;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x78

    new-instance v0, LX/VsK;

    invoke-direct {v0, v7, v1}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v3, v0}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    const v0, 0x7f142fb4

    invoke-static {v4, v0}, LX/KDA;->A1V(LX/78i;I)V

    return v2

    :pswitch_5
    sget-object v0, LX/8by;->A0P:Ljava/util/Set;

    invoke-static {v12}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v1

    sget-object v0, LX/Qlt;->A08:LX/Qlt;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {v12}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sms"

    invoke-static {v0, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v15, LX/XU9;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8by;

    move-object v6, v11

    move-object v8, v13

    move-object v9, v3

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/8by;->A0G(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    :cond_4
    return v2

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
