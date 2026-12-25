.class public final LX/Ket;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/KqR;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A1H(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Ket;->A01:LX/KqR;

    iput-object p1, v0, LX/KqR;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public bridge synthetic A1M(LX/3E7;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Ket;->A01:LX/KqR;

    iput-object p1, v0, LX/KqR;->A04:LX/3E7;

    return-void
.end method

.method public bridge synthetic A1r(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Ket;->A01:LX/KqR;

    iput-object p1, v0, LX/KqR;->A06:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/Ket;->A01:LX/KqR;

    iput-object p1, v0, LX/KqR;->A05:Ljava/lang/CharSequence;

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 2

    iget-object v1, p0, LX/Ket;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Ket;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Ket;->A01:LX/KqR;

    return-object v0
.end method
