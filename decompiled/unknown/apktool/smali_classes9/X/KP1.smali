.class public abstract LX/KP1;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/KOi;

.field public A01:LX/UFj;

.field public A02:LX/Lra;

.field public A03:LX/3G4;

.field public A04:LX/3G4;

.field public A05:LX/1Wa;

.field public A06:LX/3E7;

.field public A07:LX/3E7;

.field public A08:LX/3E7;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0E(LX/LKu;)LX/3G4;
    .locals 1

    invoke-virtual {p0}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0T(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/KP1;->A0A:Ljava/lang/CharSequence;

    return-void
.end method

.method public abstract A0Z()LX/3G4;
.end method

.method public A0a(LX/KOi;)V
    .locals 1

    iput-object p1, p0, LX/KP1;->A00:LX/KOi;

    iget-object v0, p0, LX/KP1;->A04:LX/3G4;

    iput-object v0, p0, LX/KP1;->A03:LX/3G4;

    return-void
.end method

.method public final A0b(LX/3G4;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KP1;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/SsM;

    invoke-direct {v0, p0, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v1

    iget-object v0, p1, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1UW;->A0A(LX/3E7;)V

    :cond_0
    return-void
.end method
