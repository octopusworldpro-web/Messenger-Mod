.class public final LX/UjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU2;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/UNG;

.field public final synthetic A02:LX/UNq;

.field public final synthetic A03:LX/Vdv;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UNG;LX/UNq;LX/Vdv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/UjL;->A01:LX/UNG;

    iput-object p1, p0, LX/UjL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/UjL;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/UjL;->A03:LX/Vdv;

    iput-object p6, p0, LX/UjL;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/UjL;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/UjL;->A02:LX/UNq;

    iput-object p8, p0, LX/UjL;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/UjL;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlP(LX/Q8z;)V
    .locals 8

    iget-object v2, p0, LX/UjL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/UjL;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/UjL;->A03:LX/Vdv;

    invoke-interface {v1}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/cS7;->A05:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/Vdv;->BCy()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/UjL;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/UjL;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "visit_profile_from_fb_stories_tag"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_viewer_session_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_owner"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "snacks_actions"

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v2, p0, LX/UjL;->A02:LX/UNq;

    iget-object v6, p0, LX/UjL;->A04:Ljava/lang/String;

    const-string v1, "PAGE"

    iget-object v0, p0, LX/UjL;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x6a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v6, :cond_1

    const-string v0, "fb://page/%s"

    invoke-static {v0, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_6

    iget-object v2, v2, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v5

    iget-object v4, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0i:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "MontageViewerFragment#navigateToMentionTargetView:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v4, v1, v5, v2, v3}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void

    :cond_7
    iget-object v1, v2, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0p(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;)V

    return-void
.end method
