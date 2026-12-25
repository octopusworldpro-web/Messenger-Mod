.class public final LX/RG0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;ZZZZ)Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;
    .locals 5

    const/4 v3, 0x1

    invoke-static {p8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p3}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "media_viewer_theme_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p8}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p4}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "thread_key_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_consistent_thread_fbid"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p6, :cond_0

    const-string v4, "consistent_thread_fbid"

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "should_hide_forward_button_key"

    invoke-virtual {v2, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_hide_edit_button_key"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "read_only_key"

    move/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p12, :cond_1

    const/16 v0, 0x25a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {p7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "restricted_features_theme_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v1

    if-eqz p5, :cond_4

    const/16 v0, 0xb

    new-instance v3, LX/VUY;

    invoke-direct {v3, v2, v1, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/9BW;->A01:Ljava/util/List;

    const v0, 0x2812b    # 2.30008E-40f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RA4;

    iget-object v0, v0, LX/RA4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/94u;

    sget-object v0, LX/94w;->A05:LX/94w;

    invoke-virtual {v1, p2, v0}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v4

    const/16 v1, 0x87

    new-instance v0, LX/DwB;

    invoke-direct {v0, p2, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p5, v0, v4}, LX/RMa;->A00(LX/Sa7;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/R0E;->A00(Ljava/lang/Integer;)Z

    move-result v1

    new-instance v0, LX/9BY;

    invoke-direct {v0, p2, v1, p1}, LX/9BY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/9BW;

    invoke-direct {v0, v1}, LX/9BW;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v0, p4, p5}, LX/9BW;->A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, p5, v0}, Lcom/facebook/messaging/forward/MessageForwardUtil;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Sa7;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0, p5}, Lcom/facebook/messaging/forward/MessageForwardUtil;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, LX/VUY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
