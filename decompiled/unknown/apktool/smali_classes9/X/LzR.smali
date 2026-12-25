.class public final LX/LzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3E7;

.field public final synthetic A02:Lcom/facebook/ui/search/SearchEditText;


# direct methods
.method public constructor <init>(LX/3E7;Lcom/facebook/ui/search/SearchEditText;I)V
    .locals 0

    iput-object p1, p0, LX/LzR;->A01:LX/3E7;

    iput p3, p0, LX/LzR;->A00:I

    iput-object p2, p0, LX/LzR;->A02:Lcom/facebook/ui/search/SearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, LX/LzR;->A01:LX/3E7;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, LX/LYw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/LYw;->A01:Landroid/widget/TextView;

    iput p2, v0, LX/LYw;->A00:I

    iput-object v1, v0, LX/LYw;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/LzR;->A00:I

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/LzR;->A02:Lcom/facebook/ui/search/SearchEditText;

    invoke-virtual {v0}, Lcom/facebook/ui/search/SearchEditText;->A08()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
