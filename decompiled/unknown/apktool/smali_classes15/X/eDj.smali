.class public final LX/eDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/ccU;


# direct methods
.method public constructor <init>(LX/ccU;)V
    .locals 0

    iput-object p1, p0, LX/eDj;->A00:LX/ccU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x4c9b3781    # 8.137831E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/eDj;->A00:LX/ccU;

    iget-object v0, v1, LX/ccU;->A05:LX/dcV;

    if-nez v0, :cond_0

    const v0, 0x3affaf0

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v1, v1, LX/ccU;->A00:Landroid/content/Intent;

    if-nez v1, :cond_1

    const v0, -0x53f7a1ae

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/dcV;->A00:LX/cc3;

    iget-object v0, v0, LX/cc3;->A00:LX/fOK;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/fOK;->FA5(Landroid/content/Intent;)V

    :cond_2
    const v0, -0x6fb5c75e

    goto :goto_0
.end method
