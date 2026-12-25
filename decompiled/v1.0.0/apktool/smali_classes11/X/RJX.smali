.class public final LX/RJX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/RLG;


# direct methods
.method public constructor <init>(LX/RLG;)V
    .locals 0

    iput-object p1, p0, LX/RJX;->A00:LX/RLG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/RJX;->A00:LX/RLG;

    iget-object v0, v0, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RRj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RRj;->A04(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0K(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    :cond_0
    return-void
.end method

.method public A01(Z)V
    .locals 12

    iget-object v4, p0, LX/RJX;->A00:LX/RLG;

    invoke-virtual {v4}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v9, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/RLG;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    if-ne v1, v7, :cond_0

    iget-object v0, v4, LX/RLG;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJi;

    sget-object v2, LX/L7w;->A0I:LX/L7w;

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, v4, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0, v9, v1}, LX/RJi;->A01(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    :goto_1
    iget-object v1, v4, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/RSD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    iput-object v5, v4, LX/RLG;->A0G:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    :cond_2
    iget-object v0, v4, LX/RLG;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/QyX;

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v4, LX/RLG;->A0K:Ljava/lang/Long;

    if-eqz p1, :cond_5

    sget-object v7, LX/Qn3;->A07:LX/Qn3;

    :goto_2
    invoke-virtual/range {v6 .. v11}, LX/QyX;->A00(LX/Qn3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, v4, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_4

    iget v1, v4, LX/RLG;->A01:I

    iget-object v0, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;I)V

    :cond_4
    return-void

    :cond_5
    sget-object v7, LX/Qn3;->A04:LX/Qn3;

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/RLG;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJi;

    sget-object v2, LX/L7w;->A0J:LX/L7w;

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, v4, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0, v9, v1}, LX/RJi;->A01(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_1

    :cond_7
    move-object v9, v6

    goto :goto_0
.end method
