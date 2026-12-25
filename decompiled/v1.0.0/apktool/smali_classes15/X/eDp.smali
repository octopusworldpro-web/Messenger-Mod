.class public final LX/eDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/dNt;


# direct methods
.method public constructor <init>(LX/dNt;)V
    .locals 0

    iput-object p1, p0, LX/eDp;->A00:LX/dNt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x5db60e2a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/eDp;->A00:LX/dNt;

    iget-object v0, v0, LX/dNt;->A04:LX/fRP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRP;->EAa()Z

    :cond_0
    const v0, 0x7ed1b462

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
