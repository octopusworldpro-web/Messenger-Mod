.class public final LX/WKh;
.super LX/Yq7;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final synthetic A02:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/WKh;->A02:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/WKh;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/WKh;->A01:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/B76;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/WKh;->A02:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-static {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A08(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)V

    iget-object v9, p0, LX/WKh;->A00:Ljava/lang/String;

    iput-object v9, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0I:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v1, p0, LX/WKh;->A01:Z

    invoke-static {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A08(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)V

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0I:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0E:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iput-object v7, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v5, :cond_1

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0m(LX/Vao;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0N:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    new-instance v2, LX/YHg;

    invoke-direct {v2, v4}, LX/YHg;-><init>(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0A(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/Integer;)V

    :goto_1
    invoke-static {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A08(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/B76;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const v0, 0x7f141ca8

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A09(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/WKh;->A02:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    const v0, 0x7f141ca8

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A09(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A08(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)V

    return-void
.end method
