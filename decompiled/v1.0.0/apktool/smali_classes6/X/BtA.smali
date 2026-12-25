.class public final LX/BtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/BtA;->$t:I

    iput-object p2, p0, LX/BtA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/BtA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FuQ(Landroid/view/View;LX/DOH;Ljava/lang/Object;)Z
    .locals 15

    move-object/from16 v3, p3

    iget v0, p0, LX/BtA;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "extra_multiple_location_map_details"

    iget-object v0, v4, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_2

    iget-object v10, p0, LX/BtA;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    const-string v14, "title"

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "description"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xf1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xa3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/Ztu;->A03:LX/Ztu;

    const-string v5, "places"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v1, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-nez v4, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_0
    const/16 v0, 0x2b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v10, v3}, LX/73g;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;)V

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78f;

    sget-object v1, LX/Bql;->A0P:LX/Bql;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, p0, LX/BtA;->A01:Ljava/lang/Object;

    check-cast v0, LX/73e;

    iget-object v0, v0, LX/73e;->A02:LX/73f;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/73f;->A00:LX/6vw;

    iget-object v5, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v5, :cond_4

    const-string v4, "xma"

    iget-object v0, v5, LX/75a;->A0R:LX/13X;

    if-nez v0, :cond_5

    const-string v0, "messengerZeroRatingController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/77z;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v1, v5, LX/75a;->A1c:LX/Sao;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/75a;->A0W:Ljava/lang/Integer;

    :cond_6
    const/4 v2, 0x1

    return v2

    :pswitch_1
    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "extra_mdotme_userid"

    const/4 v6, 0x0

    iget-object v0, v4, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, p0, LX/BtA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v0, v1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v1, p0, LX/BtA;->A01:Ljava/lang/Object;

    check-cast v1, LX/73e;

    iget-object v0, v1, LX/73e;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v4, v1, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_7

    sget-object v7, LX/4wT;->A1V:LX/4wT;

    const-string v8, "from_mdotme_xma"

    invoke-virtual/range {v3 .. v8}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    return v2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "extra_userid"

    const/4 v6, 0x0

    iget-object v3, v4, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, p0, LX/BtA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v0, v1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const-string v0, "extra_source"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, LX/4wT;

    const-string v0, "extra_analytics_reason"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BtA;->A01:Ljava/lang/Object;

    check-cast v1, LX/73e;

    iget-object v0, v1, LX/73e;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v4, v1, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_9

    if-nez v7, :cond_8

    sget-object v7, LX/4wT;->A1V:LX/4wT;

    :cond_8
    invoke-virtual/range {v3 .. v8}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
