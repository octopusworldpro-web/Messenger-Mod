.class public final LX/KQN;
.super LX/KPE;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/L5x;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KQN;->A00:Landroid/net/Uri;

    iput-object v0, p0, LX/KPE;->A04:Landroid/net/Uri;

    iget-object v0, p0, LX/KQN;->A01:LX/L5x;

    invoke-super {p0, v0}, LX/KPE;->A0a(LX/L5x;)V

    sget-object v0, LX/L5f;->A08:LX/L5f;

    invoke-super {p0, v0}, LX/KPE;->A0Z(LX/L5f;)V

    invoke-super {p0, p1}, LX/KPE;->A0E(LX/LKu;)LX/3G4;

    move-result-object v0

    return-object v0
.end method
