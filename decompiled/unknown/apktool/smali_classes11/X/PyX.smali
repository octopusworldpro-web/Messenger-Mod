.class public final LX/PyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/PyX;->$t:I

    iput-object p5, p0, LX/PyX;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/PyX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PyX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PyX;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 14

    iget v0, p0, LX/PyX;->$t:I

    move-object v12, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PyX;->A02:Ljava/lang/Object;

    check-cast v3, LX/9i4;

    iget-object v6, v3, LX/9i4;->A07:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StickerDrawable"

    const-string v0, "Error loading sticker %s"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/PyX;->A03:Ljava/lang/Object;

    check-cast v5, LX/AHx;

    iget-object v0, v5, LX/AHx;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/AHx;->A03:LX/RAS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/RAS;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v1, v3, LX/9i4;->A0C:Z

    iget v0, v3, LX/9i4;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/AHx;->A00(LX/AHx;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/AHx;->A05:LX/6gd;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/9i4;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, LX/6gd;->A03:Ljava/lang/Object;

    sget-boolean v0, LX/6fm;->A03:Z

    new-instance v0, LX/6hR;

    invoke-direct {v0, v2}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, LX/6gd;->A02:LX/GkY;

    iget-object v0, v5, LX/AHx;->A06:LX/2jo;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6gd;->A01:LX/2jo;

    iget-object v0, v3, LX/9i4;->A0A:Ljava/util/Map;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6gd;->A04:Ljava/util/Map;

    iget-boolean v0, v3, LX/9i4;->A0F:Z

    iput-boolean v0, v1, LX/6gd;->A05:Z

    invoke-static {v1}, LX/6gz;->A00(LX/6gd;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Failed to create optimistic group thread in db"

    const-string v6, "SendMessageToPendingThreadManager"

    invoke-static {v6, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/PyX;->A03:Ljava/lang/Object;

    check-cast v3, LX/Rep;

    iget-object v5, v3, LX/Rep;->A02:LX/39b;

    iget-object v2, p0, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/1eX;->A11:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "pending_thread_key"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "calling_class"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v5}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    iget-object v5, v3, LX/Rep;->A03:LX/4Qa;

    iget-object v7, p0, LX/PyX;->A00:Ljava/lang/Object;

    check-cast v7, LX/589;

    iget-object v0, p0, LX/PyX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v6

    iget-object v11, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    iget-wide v0, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    move-object v13, v10

    invoke-virtual/range {v5 .. v13}, LX/4Qa;->A04(LX/4Nc;LX/589;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v3, LX/Rep;->A01:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v3, LX/Rep;->A09:Ljava/util/Map;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fb4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_2
    iget-object v2, p0, LX/PyX;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;

    iget-object v1, p0, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A01(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    return-void

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PyX;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/RTK;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A04(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PyX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    const-string v0, "Failed to write the client autoplay setting to the server."

    invoke-virtual {v1, v0, p1}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0D(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/PyX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v9, LX/Jnt;

    iget-object v4, v3, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/PyX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v3, LX/PyX;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    if-eqz v9, :cond_1c

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sbu;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Sbu;->Bvo()LX/Se7;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/Se7;->Cef()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/RTK;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v0, 0x3813f

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPx;

    const/4 v7, 0x0

    const-string v21, "fbgg_link"

    const/16 v30, 0x0

    new-instance v6, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v1

    invoke-direct/range {v6 .. v30}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2, v3, v4, v6}, LX/dPx;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-messenger"

    invoke-static {v3, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "extbrowser"

    invoke-static {v3, v0}, LX/PlL;->A1Z(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "url"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5, v4, v1}, LX/RTK;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/121;

    invoke-direct {v0}, LX/121;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :pswitch_1
    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v2, v3, LX/PyX;->A03:Ljava/lang/Object;

    check-cast v2, LX/Rep;

    iget-object v8, v2, LX/Rep;->A02:LX/39b;

    iget-object v4, v3, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_1d

    const-string v6, "SendMessageToPendingThreadManager"

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/1eX;->A10:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "pending_thread_key"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "server_thread_key"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "calling_class"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v8}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    iget-object v0, v2, LX/Rep;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v6, v3, LX/PyX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-wide v0, v6, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-virtual {v7, v0, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02(J)V

    iget-boolean v0, v6, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v13

    :goto_0
    iget-object v7, v2, LX/Rep;->A03:LX/4Qa;

    iget-object v9, v3, LX/PyX;->A00:Ljava/lang/Object;

    check-cast v9, LX/589;

    invoke-virtual {v6}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v8

    iget-object v11, v6, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, LX/4Qa;->A05(LX/4Nc;LX/589;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v7, v9, v13, v14}, LX/4Qa;->A06(LX/589;J)V

    iget-object v0, v2, LX/Rep;->A01:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v2, LX/Rep;->A09:Ljava/util/Map;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fb4;

    if-eqz v2, :cond_0

    new-instance v1, LX/Ims;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Ims;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/Ims;->A00:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-wide v13, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    goto :goto_0

    :pswitch_2
    check-cast v9, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/PyX;->A02:Ljava/lang/Object;

    check-cast v4, LX/9i4;

    iget-object v1, v4, LX/9i4;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/PyX;->A03:Ljava/lang/Object;

    check-cast v2, LX/AHx;

    iget-object v0, v2, LX/AHx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v1, LX/AIi;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/AIi;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AIi;->A00:Z

    :cond_2
    iget-object v0, v3, LX/PyX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9, v2, v4}, LX/AHx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/AHx;LX/9i4;)V

    :cond_3
    iget-object v0, v2, LX/AHx;->A0C:LX/SWB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9, v4}, LX/SWB;->FKJ(Lcom/facebook/stickers/model/Sticker;LX/9i4;)V

    return-void

    :pswitch_3
    check-cast v9, LX/K2W;

    iget-object v4, v3, LX/PyX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;

    iget-object v7, v3, LX/PyX;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Fy;

    iput-object v0, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/K2W;->BiS()LX/K2V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K2V;->BiQ()LX/K8a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/PyX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, LX/K8a;->BDa()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/K8a;->EQJ()Z

    move-result v5

    invoke-static {v6}, LX/Gsl;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;)Lcom/facebook/common/util/TriState;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    invoke-static {v2}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A01(Ljava/lang/String;)LX/7Fy;

    move-result-object v3

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gsk;

    const/16 v1, 0x1b

    new-instance v0, LX/SlZ;

    invoke-direct {v0, v7, v4, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v3, v0}, LX/Gsk;->A01(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/7Fy;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    invoke-static {v7, v4}, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v6, v0}, LX/Gsl;->A03(Lcom/facebook/prefs/shared/FbSharedPreferences;Z)V

    return-void

    :cond_4
    iget-object v0, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    if-eq v0, v3, :cond_0

    iget-object v1, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0P:LX/7Fy;

    const-string v0, "Server outcome did not match the request. Sent "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " received "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/settings/VideoAutoplaySettingsServerMigrationHelper;->A0R:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v9, LX/Jnt;

    invoke-static {v9}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Due;

    iget-object v5, v3, LX/PyX;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;

    if-eqz v2, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, LX/Due;->Dvu()LX/Dv8;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Dv8;->EcP()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_5
    invoke-interface {v2}, LX/Due;->Dvu()LX/Dv8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dv8;->B2u()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_1
    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810557003d292dL

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/D70;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DvS;

    new-instance v1, LX/DIo;

    invoke-direct {v1}, LX/DIo;-><init>()V

    invoke-interface {v2}, LX/DvS;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/DIo;->A0B:Ljava/lang/String;

    sget-object v0, LX/CvP;->A07:LX/CvP;

    iput-object v0, v1, LX/DIo;->A02:LX/CvP;

    invoke-interface {v2}, LX/DvS;->BgH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/DIo;->A0A:Ljava/lang/String;

    invoke-interface {v2}, LX/DvS;->C91()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/DIo;->A08:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A00()Ljava/util/List;

    move-result-object v4

    :goto_3
    iget-object v0, v3, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v0, v4}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A01(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    return-void

    :pswitch_5
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/PyX;->A03:Ljava/lang/Object;

    check-cast v1, LX/dhD;

    iget-object v6, v3, LX/PyX;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v3, LX/PyX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    iget-object v7, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v7, :cond_18

    if-eqz v9, :cond_18

    new-instance v8, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-direct {v8, v0, v9}, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;-><init>(Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Lcom/google/common/collect/ImmutableList;)V

    iget-object v3, v1, LX/dhD;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A08()I

    move-result v2

    iget v1, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0P:I

    iget v0, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0O:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget v1, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0R:I

    iget v0, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0Q:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v7, LX/cc6;->A08:LX/dsk;

    if-eqz v0, :cond_15

    iput-object v8, v7, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    iget-boolean v0, v0, LX/dsk;->A07:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/montage/model/art/PlaceholderItem;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/model/art/PlaceholderItem;-><init>()V

    div-int/lit8 v2, v1, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v2, :cond_9

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, v7, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_5
    if-ge v1, v2, :cond_a

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iget-object v1, v7, LX/cc6;->A0A:Lcom/facebook/messaging/montage/model/art/ArtPickerSection;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_b
    iget-object v0, v7, LX/cc6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQD;

    iget-object v4, v7, LX/cc6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/montage/model/art/ArtPickerSection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_d
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v5, LX/RQD;->A04:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qO;

    invoke-static {v0}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A0E:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/RQD;->A01:Ljava/util/Map;

    :try_start_0
    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/Qhu;

    invoke-direct {v0}, LX/Qhu;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v5, LX/RQD;->A01:Ljava/util/Map;
    :try_end_0
    .catch LX/Zf8; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    iget-object v0, v5, LX/RQD;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v5, LX/RQD;->A00:J

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_12

    iget-object v0, v5, LX/RQD;->A01:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/RQD;->A02:Ljava/util/Set;

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_f
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0q:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/RQD;->A02:Ljava/util/Set;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    iget-object v2, v5, LX/RQD;->A01:Ljava/util/Map;

    if-eqz v2, :cond_f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    iget-object v0, v5, LX/RQD;->A01:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    :cond_12
    :goto_8
    iget-object v0, v5, LX/RQD;->A02:Ljava/util/Set;

    if-eqz v0, :cond_17

    iget-object v9, v5, LX/RQD;->A01:Ljava/util/Map;

    if-eqz v9, :cond_17

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :cond_13
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/BaseItem;

    invoke-static {v1}, LX/PlL;->A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/PlL;->A15(Lcom/facebook/messaging/montage/model/art/BaseItem;)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v5, LX/RQD;->A00:J

    invoke-static {v2, v0, v1, v9}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const/4 v2, 0x1

    goto :goto_9

    :cond_14
    iput-object v8, v5, LX/RQD;->A01:Ljava/util/Map;

    invoke-static {v5, v8}, LX/RQD;->A00(LX/RQD;Ljava/util/Map;)V

    goto :goto_8

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v2, :cond_17

    invoke-static {v5, v9}, LX/RQD;->A00(LX/RQD;Ljava/util/Map;)V

    :cond_17
    invoke-virtual {v7}, LX/3G0;->A07()V

    iget-boolean v0, v7, LX/cc6;->A0B:Z

    if-nez v0, :cond_18

    iput-boolean v3, v7, LX/cc6;->A0B:Z

    const v0, 0x28099

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIc;

    const/4 v0, 0x2

    new-instance v1, LX/eWA;

    invoke-direct {v1, v7, v0}, LX/eWA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/cIc;->A00:LX/AdC;

    iget-object v0, v0, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A04(LX/fKL;)V

    :cond_18
    invoke-static {v6}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A04(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V

    return-void

    :cond_19
    const-string v0, "android.intent.action.VIEW"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/12L;

    invoke-direct {v0, v1}, LX/12L;-><init>(LX/13O;)V

    invoke-virtual {v0, v2, v3}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_1a
    invoke-interface {v1}, LX/Se7;->Bu4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/RTK;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/121;

    invoke-direct {v0}, LX/121;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_1b
    const-string v0, "Invalid deeplink, no valid navigation field was provided in deeplink response."

    goto :goto_a

    :cond_1c
    const-string v0, "Invalid deeplink graphql response, got null result."

    :goto_a
    invoke-static {v5, v4, v0}, LX/RTK;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
