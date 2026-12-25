.class public final LX/YHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeneratedStickerSearchFragment$GeneratedStickersFetchCallback$onSuccessfulResult$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/YHg;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YHg;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iget-object v0, v0, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void
.end method
