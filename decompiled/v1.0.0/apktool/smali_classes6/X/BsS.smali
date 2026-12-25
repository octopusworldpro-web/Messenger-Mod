.class public final LX/BsS;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/BsT;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/BsT;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v4, "normalTextColor"

    const-string v3, "text"

    const-string v2, "colorScheme"

    const-string v1, "fbUserSession"

    const-string v0, "normalColor"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/BsS;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/BsS;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/BsS;->A01:LX/BsT;

    iput-object p1, p0, LX/BsS;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method

.method public static A04(LX/1Wa;)LX/BsS;
    .locals 2

    new-instance v1, LX/BsT;

    invoke-direct {v1}, LX/BsT;-><init>()V

    new-instance v0, LX/BsS;

    invoke-direct {v0, p0, v1}, LX/BsS;-><init>(LX/1Wa;LX/BsT;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A24(Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/BsS;->A2C(Ljava/lang/CharSequence;)V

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

    invoke-virtual {p0, p1}, LX/BsS;->A2E(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/BsS;->A27()LX/BsT;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/BsT;
    .locals 3

    iget-object v2, p0, LX/BsS;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/BsS;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/BsS;->A01:LX/BsT;

    return-object v0
.end method

.method public A28(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/BsS;->A01:LX/BsT;

    iput-object p1, v0, LX/BsT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BsS;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/kzS;)V
    .locals 2

    iget-object v0, p0, LX/BsS;->A01:LX/BsT;

    iput-object p1, v0, LX/BsT;->A07:LX/kzS;

    iget-object v1, p0, LX/BsS;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(LX/kzS;)V
    .locals 2

    iget-object v0, p0, LX/BsS;->A01:LX/BsT;

    iput-object p1, v0, LX/BsT;->A08:LX/kzS;

    iget-object v1, p0, LX/BsS;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/BsS;->A01:LX/BsT;

    iput-object p1, v0, LX/BsT;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/BsS;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/BsS;->A01:LX/BsT;

    iput-object p1, v0, LX/BsT;->A0C:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2D(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/BsS;->A01:LX/BsT;

    iput-object p1, v0, LX/BsT;->A0D:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/BsS;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2E(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/BsS;->A01:LX/BsT;

    iput-boolean p1, v0, LX/BsT;->A0F:Z

    return-void
.end method
