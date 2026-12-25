.class public abstract LX/D7z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/23I;Ljava/lang/CharSequence;Z)LX/2jD;
    .locals 4

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v2

    invoke-virtual {v2}, LX/2jE;->A2A()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/2jE;->A2R(F)V

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1901f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    iput v1, v0, LX/2jD;->A0C:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0p(F)V

    invoke-virtual {v2, p1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2F()V

    if-eqz p3, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0n(F)V

    :cond_0
    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method
