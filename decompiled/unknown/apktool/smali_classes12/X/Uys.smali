.class public final LX/Uys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb0;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)V
    .locals 0

    iput-object p1, p0, LX/Uys;->A00:Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    iput-object p2, p0, LX/Uys;->A01:Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6o()V
    .locals 2

    iget-object v1, p0, LX/Uys;->A00:Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    iget-object v0, p0, LX/Uys;->A01:Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/LkA;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
