.class public final LX/UjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU2;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/UBh;

.field public final synthetic A02:LX/UNq;

.field public final synthetic A03:LX/Vdv;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UBh;LX/UNq;LX/Vdv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/UjJ;->A01:LX/UBh;

    iput-object p1, p0, LX/UjJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/UjJ;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/UjJ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/UjJ;->A02:LX/UNq;

    iput-object p4, p0, LX/UjJ;->A03:LX/Vdv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlP(LX/Q8z;)V
    .locals 7

    iget-object v0, p0, LX/UjJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/UjJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "stories_fundraiser_sticker_consumption_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xda

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_stories"

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v2, p0, LX/UjJ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/UjJ;->A02:LX/UNq;

    const-string v0, "https://m.facebook.com/donate/%1$s?fundraiser_source=%2$s"

    const-string v1, "messenger_stories"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fb://donate/?fundraiser_campaign_id=%1$s&source=%2$s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0N:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "MontageViewerFragment#navigateToFundraiserPage:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v4, v1, v5, v2, v3}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/SmR;->A1v()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
