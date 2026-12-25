.class public final LX/Kf7;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Kr8;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Kf7;
    .locals 3

    invoke-static {p2}, LX/Kr8;->A08(LX/1Wa;)LX/Kf7;

    move-result-object v2

    iget-object v0, v2, LX/Kf7;->A01:LX/Kr8;

    iput-object p0, v0, LX/Kr8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Kf7;->A02:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/Kf7;->A01:LX/Kr8;

    iput-object p3, v0, LX/Kr8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/Kf7;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/Kf7;->A01:LX/Kr8;

    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Kr8;->A03:LX/1HM;

    iget-object v1, v2, LX/Kf7;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-object v2
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 3

    iget-object v2, p0, LX/Kf7;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Kf7;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kf7;->A01:LX/Kr8;

    return-object v0
.end method

.method public A27(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Kf7;->A01:LX/Kr8;

    iput-object p1, v0, LX/Kr8;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/Kf7;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
