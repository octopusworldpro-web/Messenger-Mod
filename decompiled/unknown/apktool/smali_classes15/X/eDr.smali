.class public final LX/eDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/dNv;


# direct methods
.method public constructor <init>(LX/dNv;)V
    .locals 0

    iput-object p1, p0, LX/eDr;->A00:LX/dNv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x3590d870    # -3918308.0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/eDr;->A00:LX/dNv;

    iget-object v0, v0, LX/dNv;->A04:LX/fRP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRP;->EBa()Z

    :cond_0
    const v0, -0x5aa28300

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
