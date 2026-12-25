.class public final LX/BNA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $c:LX/76e;

.field public final synthetic $cachedActivityLauncher:LX/As3;

.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $mutableLayoutConfigSource:LX/c9o;

.field public final synthetic $openToStickerPackEvent:Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

.field public final synthetic $stickerInterface:LX/909;

.field public final synthetic $stickerLayout:LX/92A;


# direct methods
.method public constructor <init>(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/As3;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;LX/92A;)V
    .locals 1

    iput-object p6, p0, LX/BNA;->$openToStickerPackEvent:Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    iput-object p5, p0, LX/BNA;->$c:LX/76e;

    iput-object p7, p0, LX/BNA;->$stickerLayout:LX/92A;

    iput-object p4, p0, LX/BNA;->$mutableLayoutConfigSource:LX/c9o;

    iput-object p3, p0, LX/BNA;->$cachedActivityLauncher:LX/As3;

    iput-object p2, p0, LX/BNA;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p1, p0, LX/BNA;->$stickerInterface:LX/909;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/Qog;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/QgV;

    if-eqz v0, :cond_1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/BNA;->$openToStickerPackEvent:Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;->A03:Ljava/lang/String;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    iget-object v1, p0, LX/BNA;->$c:LX/76e;

    iget-object v0, p0, LX/BNA;->$stickerLayout:LX/92A;

    invoke-static {v1, v3, v0}, LX/9UJ;->A00(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;LX/92A;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/QgU;

    if-eqz v0, :cond_4

    check-cast p1, LX/QgU;

    iget-object v0, p1, LX/QgU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p1, LX/QgU;->A00:Lcom/facebook/stickers/model/StickerPack;

    iget-boolean v0, v5, Lcom/facebook/stickers/model/StickerPack;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/BNA;->$mutableLayoutConfigSource:LX/c9o;

    iget-object v0, p0, LX/BNA;->$stickerLayout:LX/92A;

    new-instance v1, LX/929;

    invoke-direct {v1, v0}, LX/929;-><init>(LX/92A;)V

    iput-boolean v4, v1, LX/929;->A0A:Z

    iput-boolean v3, v1, LX/929;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/929;->A02:LX/U6N;

    invoke-static {v2, v1}, LX/92A;->A00(LX/c9o;LX/929;)V

    iget-object v1, p0, LX/BNA;->$c:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v4, LX/9UJ;->A00:LX/9UJ;

    iget-object v3, p0, LX/BNA;->$cachedActivityLauncher:LX/As3;

    iget-object v0, p0, LX/BNA;->$c:LX/76e;

    iget-object v2, v0, LX/76e;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/BNA;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/BNA;->$stickerInterface:LX/909;

    invoke-static {v0, v1}, LX/96P;->A00(LX/909;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/909;

    move-result-object v1

    const-string/jumbo v0, "stickerPack"

    invoke-static {v0, v5}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1, v3}, LX/9UJ;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/909;LX/As3;)V

    goto :goto_2

    :cond_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/BNA;->$openToStickerPackEvent:Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/QgU;->A00:Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;

    invoke-direct {v3, v1, v0, v2, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/QgW;

    if-eqz v0, :cond_5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
