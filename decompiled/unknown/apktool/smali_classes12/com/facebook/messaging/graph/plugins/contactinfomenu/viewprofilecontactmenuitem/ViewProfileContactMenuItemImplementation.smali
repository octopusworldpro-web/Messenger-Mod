.class public final Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/user/model/User;


# virtual methods
.method public final A00()V
    .locals 12

    const/4 v4, 0x0

    sget-object v8, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v9, "contact_management_bottom_sheet_view_profile"

    const-string v10, "button"

    const/4 v11, 0x1

    new-instance v6, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KG2;

    iget-object v3, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v5, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A04:Lcom/facebook/user/model/User;

    iget-object v2, p0, Lcom/facebook/messaging/graph/plugins/contactinfomenu/viewprofilecontactmenuitem/ViewProfileContactMenuItemImplementation;->A01:LX/0Wk;

    invoke-virtual/range {v0 .. v6}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return-void
.end method
