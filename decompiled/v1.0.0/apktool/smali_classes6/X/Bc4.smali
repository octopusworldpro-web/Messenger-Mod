.class public final LX/Bc4;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Bc3;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Bc3;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "color"

    const-string v0, "corners"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Bc4;->A03:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/Bc4;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Bc4;->A01:LX/Bc3;

    iput-object p1, p0, LX/Bc4;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method

.method public static A04(Landroid/content/Context;LX/1Wa;II)LX/Bc4;
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {p3, v0}, [I

    move-result-object p0

    new-instance v0, LX/Bc3;

    invoke-direct {v0}, LX/Bc3;-><init>()V

    new-instance v2, LX/Bc4;

    invoke-direct {v2, p1, v0}, LX/Bc4;-><init>(LX/1Wa;LX/Bc3;)V

    invoke-virtual {v2, v1}, LX/Bc4;->A28(I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/DMx;

    invoke-direct {v1, v0, p0}, LX/DMx;-><init>(Ljava/lang/Integer;[I)V

    iget-object v0, v2, LX/Bc4;->A01:LX/Bc3;

    iput-object v1, v0, LX/Bc3;->A04:LX/DMx;

    return-object v2
.end method

.method public static A08(LX/1Wa;)LX/Bc4;
    .locals 2

    new-instance v1, LX/Bc3;

    invoke-direct {v1}, LX/Bc3;-><init>()V

    new-instance v0, LX/Bc4;

    invoke-direct {v0, p0, v1}, LX/Bc4;-><init>(LX/1Wa;LX/Bc3;)V

    return-object v0
.end method

.method public static A09(LX/Bc4;LX/8dn;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Bc4;->A29(LX/8dn;)V

    invoke-virtual {p0}, LX/3G4;->A0P()V

    invoke-virtual {p0}, LX/3G4;->A0O()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Bc3;
    .locals 3

    iget-object v2, p0, LX/Bc4;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Bc4;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/Bc4;->A01:LX/Bc3;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v0, p0, LX/Bc4;->A01:LX/Bc3;

    iput p1, v0, LX/Bc3;->A01:I

    iget-object v1, p0, LX/Bc4;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(LX/8dn;)V
    .locals 2

    iget-object v0, p0, LX/Bc4;->A01:LX/Bc3;

    iput-object p1, v0, LX/Bc3;->A05:LX/8dn;

    iget-object v1, p0, LX/Bc4;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
