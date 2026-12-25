.class public final LX/Y6c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iie;


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/Y6c;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0i(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Y6c;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iget-object v0, v1, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOT;

    invoke-virtual {v0, p1}, LX/UOT;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
