.class public final LX/KFD;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/KFE;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/KFE;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "textColor"

    const-string v1, "textStyle"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KFD;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/KFD;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/KFD;->A01:LX/KFE;

    iput-object p1, p0, LX/KFD;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/KFD;->A27()LX/KFE;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/KFE;
    .locals 2

    iget-object v1, p0, LX/KFD;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/KFD;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/KFD;->A01:LX/KFE;

    return-object v0
.end method

.method public A28(LX/kzS;)V
    .locals 2

    iget-object v0, p0, LX/KFD;->A01:LX/KFE;

    iput-object p1, v0, LX/KFE;->A02:LX/kzS;

    iget-object v1, p0, LX/KFD;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/23I;)V
    .locals 2

    iget-object v0, p0, LX/KFD;->A01:LX/KFE;

    iput-object p1, v0, LX/KFE;->A03:LX/23I;

    iget-object v1, p0, LX/KFD;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/KFD;->A01:LX/KFE;

    iput-object p1, v0, LX/KFE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/KFD;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
