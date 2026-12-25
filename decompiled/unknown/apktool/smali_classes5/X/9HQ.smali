.class public final LX/9HQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/fag;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9HQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9HQ;->A04:LX/fag;

    const v1, 0x28252

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9HQ;->A01:LX/13Y;

    const v1, 0x14001

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9HQ;->A00:LX/13Y;

    const/16 v0, 0x26

    new-instance v1, LX/Arh;

    invoke-direct {v1, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9HQ;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const v0, 0x7f1402d9

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_0
    const-string v0, "2191329907595522"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    iget-object v0, p0, LX/9HQ;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/9HQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    iget-object v2, v6, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A01:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A02:Ljava/lang/Long;

    :goto_0
    invoke-interface {v5}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v2, v1, v7}, LX/RML;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093600023fc5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9HQ;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71G;

    invoke-virtual {v0}, LX/71G;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/9HQ;->A04:LX/fag;

    if-eqz v6, :cond_0

    iget-object v3, v6, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x39

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "sticker_click"

    new-instance v1, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/avatar/viewer/event/AvatarStickerMenuLauncherEvent;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/9HQ;->A04:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayOpenedLoggingEvent;

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v1, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;->A03:Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    goto :goto_1

    :cond_2
    move-object v2, v3

    move-object v1, v3

    goto :goto_0
.end method
