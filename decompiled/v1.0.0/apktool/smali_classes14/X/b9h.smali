.class public final LX/b9h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9n;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/fag;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;Ljava/util/Set;)V
    .locals 0

    iput-object p3, p0, LX/b9h;->A02:LX/fag;

    iput-object p4, p0, LX/b9h;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/b9h;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/b9h;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DOd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fs9(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/b9h;->A02:LX/fag;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;

    invoke-direct {v0, v1, p1}, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public FsA()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/b9h;->Fs9(Ljava/lang/String;)V

    return-void
.end method

.method public GEk(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v7, p2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/b9h;->A02:LX/fag;

    iget-object v1, p0, LX/b9h;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/b9h;->A00:Landroid/os/Handler;

    invoke-static {v0, v2, v1, p3}, LX/c9n;->A01(Landroid/os/Handler;LX/fag;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/ClearTextEvent;

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/16 v8, 0x2f

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v10}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-interface {v2, v3}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public GFA(LX/MqZ;Ljava/lang/String;I)V
    .locals 10

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget v8, p1, LX/MqZ;->A00:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object v6, v5

    invoke-direct/range {v2 .. v9}, Lcom/facebook/stickers/model/AvatarStickerMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v1, LX/9vG;

    invoke-direct {v1}, LX/9vG;-><init>()V

    iget-object v0, p1, LX/MqZ;->A04:LX/Spf;

    iget-object v0, v0, LX/Spf;->A00:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9vG;->A0F:Ljava/lang/String;

    const-string v0, "1474879993776723"

    iput-object v0, v1, LX/9vG;->A0H:Ljava/lang/String;

    iput-object v2, v1, LX/9vG;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v2 .. v8}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    iget-object v0, p1, LX/MqZ;->A02:Landroid/net/Uri;

    iput-object v0, v1, LX/9vG;->A09:Landroid/net/Uri;

    invoke-virtual {v1}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v2

    iget-object v1, p0, LX/b9h;->A02:LX/fag;

    sget-object v0, LX/Tub;->A02:LX/Tub;

    invoke-static {v2, v0, v5, v9, v9}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A00(Lcom/facebook/stickers/model/Sticker;LX/Tub;Ljava/lang/String;IZ)Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send score avatar as sticker (STAX)"

    const-string v0, "IComposerInteractionHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic GYl(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
