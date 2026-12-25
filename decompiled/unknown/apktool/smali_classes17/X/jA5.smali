.class public final LX/jA5;
.super LX/Yq7;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/jiI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/jA5;->A02:LX/jiI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/jA5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/jA5;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/B76;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/jA5;->A02:LX/jiI;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141cb1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/jA5;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0s()Z

    move-result v0

    invoke-virtual {v3, v5, v2, v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0q(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/jA5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v4, v0}, LX/jiI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/jA5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0f()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/jA5;->A02:LX/jiI;

    iget-object v1, p0, LX/jA5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/jiI;->A0M:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0f()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/jiI;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/Integer;)V

    return-void
.end method
