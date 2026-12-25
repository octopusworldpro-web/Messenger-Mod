.class public final LX/RGh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Q5d;


# direct methods
.method public constructor <init>(LX/Q5d;)V
    .locals 0

    iput-object p1, p0, LX/RGh;->A00:LX/Q5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RGh;->A00:LX/Q5d;

    iget-object v0, v2, LX/Q5d;->A04:LX/R74;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/R74;->A00:LX/Q5i;

    iget-object v1, v0, LX/Q5i;->A03:Landroidx/appcompat/widget/SearchView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/appcompat/widget/SearchView;->mSearchSrcTextView:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, p1}, LX/Q5d;->A04(LX/Q5d;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
