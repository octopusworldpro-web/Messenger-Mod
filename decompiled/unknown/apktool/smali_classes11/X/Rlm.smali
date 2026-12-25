.class public final LX/Rlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXH;


# instance fields
.field public final synthetic A00:LX/Q5W;


# direct methods
.method public constructor <init>(LX/Q5W;)V
    .locals 0

    iput-object p1, p0, LX/Rlm;->A00:LX/Q5W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3z(Landroid/graphics/Rect;Landroid/graphics/RectF;LX/34A;I)V
    .locals 8

    const/4 v7, 0x1

    iget-object v2, p0, LX/Rlm;->A00:LX/Q5W;

    iput-boolean v7, v2, LX/Q5W;->A09:Z

    invoke-static {v2}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/Q5W;->A03:LX/RLS;

    if-nez v0, :cond_0

    const-string v0, "cropResizeController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, p3}, LX/RLS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v2}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v5

    iget-boolean v0, v2, LX/Q5W;->A08:Z

    iget-object v4, v2, LX/Q5W;->A06:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-nez v4, :cond_1

    const-string v0, "community"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v3, "community"

    new-instance v2, LX/KN9;

    invoke-direct {v2}, LX/KN9;-><init>()V

    iput-boolean v0, v2, LX/KN9;->A05:Z

    const-string v1, "photo_uri"

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "from_gallery"

    invoke-static {v0, v7}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x509

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onDismiss()V
    .locals 14

    iget-object v2, p0, LX/Rlm;->A00:LX/Q5W;

    iget-object v1, v2, LX/Q5W;->A02:LX/71d;

    if-nez v1, :cond_0

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1505

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x1100

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    iget-object v3, v2, LX/Q5W;->A05:LX/Ln5;

    if-nez v3, :cond_2

    const-string v0, "communityProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/Q5W;->A06:Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v0, "community"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v0, v2, LX/Q5W;->A0E:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v12

    iget-boolean v1, v2, LX/Q5W;->A08:Z

    iget-boolean v0, v2, LX/Q5W;->A09:Z

    iget-object v2, v3, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0xe

    if-eqz v0, :cond_4

    const/16 v6, 0xd

    :cond_4
    const/4 v7, 0x2

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    :cond_5
    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v13}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void
.end method
