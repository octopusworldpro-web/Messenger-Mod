.class public final LX/YHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerGridView$updateStickersWithCustomEntry$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V
    .locals 0

    iput-object p1, p0, LX/YHk;->A00:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YHk;->A00:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iget-object v0, v2, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A08:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A04:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A03:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v2, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
