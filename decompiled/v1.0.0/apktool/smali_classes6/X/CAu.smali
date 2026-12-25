.class public final LX/CAu;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/CS3;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static A04(LX/CAu;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/CAu;->A27()LX/CS3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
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

    iget-object v0, p0, LX/CAu;->A01:LX/CS3;

    iput-object p1, v0, LX/CS3;->A02:Ljava/lang/CharSequence;

    return-void
.end method

.method public bridge synthetic A25(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/CAu;->A29(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/CAu;->A27()LX/CS3;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/CS3;
    .locals 2

    iget-object v1, p0, LX/CAu;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/CAu;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/CAu;->A01:LX/CS3;

    return-object v0
.end method

.method public A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/CAu;->A01:LX/CS3;

    iput-object p1, v0, LX/CS3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/CAu;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/CAu;->A01:LX/CS3;

    iput-boolean p1, v0, LX/CS3;->A03:Z

    return-void
.end method
