.class public final LX/BsQ;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/BsP;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/BsP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "colorScheme"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/BsQ;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/BsQ;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/BsQ;->A01:LX/BsP;

    iput-object p1, p0, LX/BsQ;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method

.method public static A04(LX/BsQ;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/BsQ;->A27()LX/BsP;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/BsQ;->A27()LX/BsP;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/BsP;
    .locals 3

    iget-object v2, p0, LX/BsQ;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/BsQ;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/BsQ;->A01:LX/BsP;

    return-object v0
.end method

.method public A28(F)V
    .locals 2

    iget-object v1, p0, LX/BsQ;->A01:LX/BsP;

    invoke-static {p0, p1}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/BsP;->A00:I

    return-void
.end method

.method public A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/BsQ;->A01:LX/BsP;

    iput-object p1, v0, LX/BsP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/BsQ;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
