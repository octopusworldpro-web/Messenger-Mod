.class public final LX/YHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeneratedStickerSearchFragment$showLoadingGeneratedStickersView$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V
    .locals 0

    iput-object p1, p0, LX/YHh;->A00:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YHh;->A00:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void
.end method
