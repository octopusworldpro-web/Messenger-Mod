.class public final LX/LyH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/LZz;

.field public final synthetic A05:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LZz;Lcom/facebook/user/model/User;)V
    .locals 6

    iput-object p4, p0, LX/LyH;->A04:LX/LZz;

    iput-object p3, p0, LX/LyH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/LyH;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/LyH;->A05:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/LyH;->A02:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v3, "group_requests"

    const-string v4, "user_list_item"

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/LyH;->A00:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    iget-object v0, p0, LX/LyH;->A04:LX/LZz;

    iget-object v1, v0, LX/LZz;->A03:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KG2;

    iget-object v4, p0, LX/LyH;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/LyH;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/LyH;->A05:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/LyH;->A02:LX/0Wk;

    iget-object v7, p0, LX/LyH;->A00:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return v0
.end method
