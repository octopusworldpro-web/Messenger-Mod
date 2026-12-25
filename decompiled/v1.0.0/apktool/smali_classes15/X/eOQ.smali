.class public final LX/eOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOz;


# instance fields
.field public final synthetic A00:LX/dPh;


# direct methods
.method public constructor <init>(LX/dPh;)V
    .locals 0

    iput-object p1, p0, LX/eOQ;->A00:LX/dPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Exo(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public Ext()V
    .locals 3

    iget-object v2, p0, LX/eOQ;->A00:LX/dPh;

    iget-object v1, v2, LX/dPh;->A0H:LX/Aso;

    invoke-interface {v1}, LX/Aso;->EH5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, LX/dPh;->A03:I

    invoke-interface {v1}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, LX/dPh;->A02:I

    :cond_0
    return-void
.end method

.method public Exw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Ey6()V
    .locals 0

    return-void
.end method
