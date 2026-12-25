.class public final LX/UjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU2;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/UjH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/UjH;->A01:LX/1Wa;

    iput-object p3, p0, LX/UjH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlP(LX/Q8z;)V
    .locals 6

    iget-object v1, p0, LX/UjH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    iget-object v0, p0, LX/UjH;->A01:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/UjH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0v:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "StoryViewerTappableStickerComponentSpec#createResharedFbShortsStickerOnClickListener:1#onTooltipClick:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v4, v1, v5, v2, v3}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return-void
.end method
