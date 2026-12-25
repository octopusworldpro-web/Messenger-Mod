.class public final LX/RhC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU2;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RWY;

.field public final synthetic A02:LX/0s4;

.field public final synthetic A03:LX/1Wa;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RWY;LX/0s4;LX/1Wa;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/RhC;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RhC;->A02:LX/0s4;

    iput-object p2, p0, LX/RhC;->A01:LX/RWY;

    iput-object p4, p0, LX/RhC;->A03:LX/1Wa;

    iput-object p1, p0, LX/RhC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlP(LX/Q8z;)V
    .locals 7

    const-string v6, "fb://event/%s?event_ref_mechanism=%s&event_ref_surface=%s"

    iget-object v5, p0, LX/RhC;->A04:Ljava/lang/String;

    const-string v0, "EVENT_INFO_BAR"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/RhC;->A02:LX/0s4;

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-eq v0, v1, :cond_0

    const-string v0, "unknown"

    :goto_0
    invoke-static {v6, v5, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v2, v0, :cond_2

    iget-object v1, p0, LX/RhC;->A01:LX/RWY;

    iget-object v0, p0, LX/RhC;->A03:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_0
    const/16 v0, 0x175

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "facebook_story"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v2, v0, :cond_3

    const-string v0, "fb://event/%s"

    invoke-static {v0, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/RhC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    iget-object v0, p0, LX/RhC;->A03:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0J:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "EventsStickerOverlayComponent#Companion#getTooltipOnClickListner:1#onTooltipClick:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v4, v1, v5, v2, v3}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return-void

    :cond_3
    const-string v1, "EventsStickerOverlayComponent"

    const-string v0, "handle events sticker in unexpected product"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
