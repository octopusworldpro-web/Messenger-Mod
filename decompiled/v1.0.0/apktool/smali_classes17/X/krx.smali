.class public final LX/krx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeneratedStickerGridPageView$fetchStickers$1$onSuccess$1$1"


# instance fields
.field public final synthetic A00:LX/B76;

.field public final synthetic A01:LX/ji2;

.field public final synthetic A02:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;


# direct methods
.method public constructor <init>(LX/B76;LX/ji2;Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V
    .locals 0

    iput-object p1, p0, LX/krx;->A00:LX/B76;

    iput-object p3, p0, LX/krx;->A02:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iput-object p2, p0, LX/krx;->A01:LX/ji2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/krx;->A00:LX/B76;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LX/krx;->A02:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    iget-object v2, p0, LX/krx;->A01:LX/ji2;

    iget-object v6, v2, LX/ji2;->A09:Ljava/lang/String;

    iget-boolean v8, v2, LX/jx0;->A00:Z

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/ji2;->A07:LX/Vao;

    const/4 v7, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0m(LX/Vao;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v0, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
.end method
