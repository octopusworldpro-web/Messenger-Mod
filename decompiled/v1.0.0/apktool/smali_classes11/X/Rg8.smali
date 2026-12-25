.class public final LX/Rg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# instance fields
.field public final synthetic A00:LX/Q7x;


# direct methods
.method public constructor <init>(LX/Q7x;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Rg8;->A00:LX/Q7x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyT(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public FAW(LX/SaR;)V
    .locals 2

    iget-object v1, p0, LX/Rg8;->A00:LX/Q7x;

    iget-object v0, v1, LX/Q7x;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public FPX(LX/SaR;)V
    .locals 3

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Rg8;->A00:LX/Q7x;

    iget-object v1, v2, LX/Q7y;->A02:LX/4DD;

    instance-of v0, v1, LX/RfF;

    if-eqz v0, :cond_1

    check-cast v1, LX/RfF;

    iget-boolean v0, v1, LX/RfF;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Q7x;->A00:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v2, v0}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FVu(LX/SaR;)V
    .locals 2

    iget-object v1, p0, LX/Rg8;->A00:LX/Q7x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
