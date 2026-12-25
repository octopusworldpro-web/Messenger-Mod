.class public final Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:LX/3KN;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/3Gp;

.field public A07:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A08:Lcom/facebook/presence/api/model/Note;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/URM;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const v0, 0x7f141123

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141115

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A2s:LX/1pt;

    const-string v0, "icon"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v5

    const/16 v6, 0x8

    const/4 p0, 0x1

    new-instance v1, LX/URM;

    invoke-direct/range {v1 .. v7}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 21

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A07:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    new-instance v14, LX/5aL;

    invoke-direct {v14, v1}, LX/5aL;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    :goto_0
    iget-object v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A08:Lcom/facebook/presence/api/model/Note;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    new-instance v13, LX/5xt;

    invoke-direct {v13, v1, v2}, LX/5xt;-><init>(J)V

    :goto_1
    iget-object v3, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A06:LX/3Gp;

    if-eqz v3, :cond_1

    const-wide/16 v17, 0x0

    instance-of v1, v3, LX/5VG;

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2l9;

    if-eqz v1, :cond_4

    iget-object v11, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, LX/5VG;

    invoke-virtual {v3}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    :cond_0
    iget v2, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A00:I

    invoke-virtual {v3}, LX/5VG;->A0B()Z

    move-result v19

    iget-boolean v1, v3, LX/5VG;->A0F:Z

    iget-object v12, v3, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move/from16 v20, v1

    move/from16 v16, v2

    invoke-static/range {v11 .. v20}, LX/2l9;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/5xt;LX/5aL;LX/2l9;IJZZ)V

    :cond_1
    :goto_2
    iget-object v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A01:Landroid/content/Context;

    iget-object v11, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v6, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v11, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x401e8

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v1, 0x401eb

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const v1, 0x20138

    invoke-static {v3, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v9

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_2
    return-void

    :sswitch_0
    const-string v1, "people_an_tray_long_click"

    goto :goto_3

    :sswitch_1
    const-string v1, "inbox_close_connections_long_click"

    goto :goto_4

    :sswitch_2
    const-string v1, "see_all_active"

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v12, "people_tab"

    goto :goto_5

    :sswitch_3
    const/16 v1, 0x24c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :sswitch_4
    const-string v1, "inbox_an_tray_long_click"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    const-string v12, "inbox_tray"

    goto :goto_5

    :sswitch_5
    const/16 v1, 0x7f

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x23b

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v4, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A02:LX/0Wk;

    iget v13, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A00:I

    iget-object v5, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A03:LX/3KN;

    if-eqz v5, :cond_7

    const/4 v14, 0x1

    invoke-static/range {v3 .. v14}, LX/LjC;->A00(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/Meg;Lcom/facebook/user/model/User;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    iget-object v2, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, LX/3An;->CGl()J

    move-result-wide v17

    iget v1, v0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/hidecontactmenuitem/HideContactMenuItemImplementation;->A00:I

    const/16 v19, 0x0

    move-object v11, v2

    move-object v12, v10

    move/from16 v16, v1

    move/from16 v20, v19

    invoke-static/range {v11 .. v20}, LX/2l9;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/5xt;LX/5aL;LX/2l9;IJZZ)V

    goto/16 :goto_2

    :cond_5
    move-object v13, v10

    goto/16 :goto_1

    :cond_6
    move-object v14, v10

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5dc4fdb4 -> :sswitch_0
        -0x4f3c9391 -> :sswitch_1
        0x1698d2d0 -> :sswitch_2
        0x1bee2e87 -> :sswitch_5
        0x640e5e66 -> :sswitch_3
        0x6e6b88f5 -> :sswitch_4
    .end sparse-switch
.end method
