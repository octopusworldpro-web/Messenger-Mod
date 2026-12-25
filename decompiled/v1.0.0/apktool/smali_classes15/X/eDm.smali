.class public final LX/eDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/dn2;


# direct methods
.method public constructor <init>(LX/dn2;)V
    .locals 0

    iput-object p1, p0, LX/eDm;->A00:LX/dn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const v0, -0x324d3a82

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v6

    iget-object v1, p0, LX/eDm;->A00:LX/dn2;

    iget-object v0, v1, LX/dn2;->A0A:LX/fRP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRP;->Ei4()V

    :cond_0
    iget-object v0, v1, LX/dn2;->A04:LX/XNX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XNX;->A01()V

    :cond_1
    iget-object v0, v1, LX/dn2;->A04:LX/XNX;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/XNX;->A04:LX/Xmw;

    iget-object v4, v1, LX/dn2;->A0A:LX/fRP;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, LX/Xmw;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v5, v2}, LX/Xmw;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-interface {v4, v0}, LX/fRP;->Ehr(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const v0, 0x1bf582f2

    invoke-static {v0, v6}, LX/07F;->A0B(II)V

    return-void
.end method
