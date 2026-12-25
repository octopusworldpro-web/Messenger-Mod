.class public final LX/4Y5;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/4Y4;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/4Y4;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v4, "colorScheme"

    const-string v3, "containerSizeDp"

    const-string v2, "badgeBorderSizeDp"

    const-string v1, "badgeSizeDp"

    const-string v0, "badgeType"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4Y5;->A03:[Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/4Y5;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/4Y5;->A01:LX/4Y4;

    iput-object p1, p0, LX/4Y5;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/4Y5;->A27()LX/4Y4;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/4Y4;
    .locals 3

    iget-object v2, p0, LX/4Y5;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/4Y5;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/4Y5;->A01:LX/4Y4;

    return-object v0
.end method

.method public A28(F)V
    .locals 2

    iget-object v0, p0, LX/4Y5;->A01:LX/4Y4;

    iput p1, v0, LX/4Y4;->A00:F

    iget-object v1, p0, LX/4Y5;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(I)V
    .locals 2

    iget-object v0, p0, LX/4Y5;->A01:LX/4Y4;

    iput p1, v0, LX/4Y4;->A01:I

    iget-object v1, p0, LX/4Y5;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(I)V
    .locals 2

    iget-object v0, p0, LX/4Y5;->A01:LX/4Y4;

    iput p1, v0, LX/4Y4;->A02:I

    iget-object v1, p0, LX/4Y5;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(LX/2ra;)V
    .locals 2

    iget-object v0, p0, LX/4Y5;->A01:LX/4Y4;

    iput-object p1, v0, LX/4Y4;->A03:LX/2ra;

    iget-object v1, p0, LX/4Y5;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/4Y5;->A01:LX/4Y4;

    iput-object p1, v0, LX/4Y4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/4Y5;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
