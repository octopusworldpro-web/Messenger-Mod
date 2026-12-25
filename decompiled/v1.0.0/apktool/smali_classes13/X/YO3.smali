.class public final LX/YO3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeneratedStickerSearchFragment$maybeGenerateStickers$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/YO3;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iput-object p2, p0, LX/YO3;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/YO3;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/YO3;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iget-object v8, v0, LX/YO3;->A01:Ljava/lang/String;

    iget-boolean v11, v0, LX/YO3;->A02:Z

    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A08:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v1, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A03:LX/4Iz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    iget-object v4, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A07:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0T:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A2Z:LX/1pt;

    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0O:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    :cond_1
    iget-object v12, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v12, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v0, LX/XLB;

    invoke-direct {v0, v13, v1}, LX/XLB;-><init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/XLB;

    invoke-direct {v0, v13, v1}, LX/XLB;-><init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/XLB;

    invoke-direct {v0, v13, v1}, LX/XLB;-><init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/XLB;

    invoke-direct {v0, v13, v1}, LX/XLB;-><init>(Lcom/facebook/stickers/model/Sticker;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v11, :cond_2

    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0E:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/16 v17, 0x1

    move-object v15, v13

    move-object/from16 v16, v8

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0m(LX/Vao;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0N:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v4

    new-instance v2, LX/YHh;

    invoke-direct {v2, v12}, LX/YHh;-><init>(Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0A(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/93Z;

    iget-object v5, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0J:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v0, "promptSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v10, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0K:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v0, "threadSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v11}, LX/93Z;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0G:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0A:LX/WKh;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0V:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
