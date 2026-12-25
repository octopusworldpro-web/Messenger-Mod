.class public final LX/Uod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Uod;->$t:I

    iput-object p2, p0, LX/Uod;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Uod;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Uod;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8O(LX/X1X;)V
    .locals 4

    iget v0, p0, LX/Uod;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uod;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Uod;->A00:Ljava/lang/Object;

    check-cast v1, LX/VcD;

    invoke-virtual {p1}, LX/X1X;->A00()Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/VcD;->GJL(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03:Z

    iget-object v0, p0, LX/Uod;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    invoke-static {v2, v0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0C(Landroid/content/Context;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0D(Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Uod;->A00:Ljava/lang/Object;

    check-cast v1, LX/bHo;

    invoke-virtual {p1}, LX/X1X;->A00()Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/bHo;->GJL(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03:Z

    iget-object v0, p0, LX/Uod;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    invoke-static {v2, v0}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A0C(Landroid/content/Context;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V

    return-void
.end method
