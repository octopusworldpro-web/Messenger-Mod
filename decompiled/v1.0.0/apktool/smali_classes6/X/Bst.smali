.class public final LX/Bst;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Bsu;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Bsu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "colorScheme"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Bst;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/Bst;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Bst;->A01:LX/Bsu;

    iput-object p1, p0, LX/Bst;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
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

    invoke-virtual {p0, p1}, LX/Bst;->A2B(Ljava/lang/CharSequence;)V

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

    invoke-virtual {p0, p1}, LX/Bst;->A2D(Z)V

    return-void
.end method

.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Bsu;
    .locals 3

    iget-object v2, p0, LX/Bst;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Bst;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/Bst;->A01:LX/Bsu;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v1, p0, LX/Bst;->A01:LX/Bsu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Bsu;->A09:Ljava/lang/CharSequence;

    return-void
.end method

.method public A29(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/Bst;->A01:LX/Bsu;

    iput-object p1, v0, LX/Bsu;->A01:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iget-object v0, p0, LX/Bst;->A01:LX/Bsu;

    iput-object p1, v0, LX/Bsu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Bst;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Bst;->A01:LX/Bsu;

    iput-object p1, v0, LX/Bsu;->A08:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2C(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/Bst;->A01:LX/Bsu;

    iput-object p1, v0, LX/Bsu;->A09:Ljava/lang/CharSequence;

    return-void
.end method

.method public A2D(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/3G4;->A25(Z)V

    iget-object v0, p0, LX/Bst;->A01:LX/Bsu;

    iput-boolean p1, v0, LX/Bsu;->A0B:Z

    return-void
.end method
