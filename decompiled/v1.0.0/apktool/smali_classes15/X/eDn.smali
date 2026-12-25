.class public final LX/eDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/dMC;


# direct methods
.method public constructor <init>(LX/dMC;)V
    .locals 0

    iput-object p1, p0, LX/eDn;->A00:LX/dMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x4f4c553b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/eDn;->A00:LX/dMC;

    iget-object v0, v0, LX/dMC;->A03:LX/dcn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dcn;->A00:LX/e7Z;

    iget-object v0, v0, LX/e7Z;->A0Z:LX/fP7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fP7;->FYP()V

    :cond_0
    const v0, 0x559a10fc

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
