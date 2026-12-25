.class public final LX/Sk6;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Sk5;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Sk5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "dotColor"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Sk6;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/Sk6;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Sk6;->A01:LX/Sk5;

    iput-object p1, p0, LX/Sk6;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Sk6;->A27()LX/Sk5;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Sk5;
    .locals 3

    iget-object v2, p0, LX/Sk6;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Sk6;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/Sk6;->A01:LX/Sk5;

    return-object v0
.end method

.method public A28(I)V
    .locals 2

    iget-object v0, p0, LX/Sk6;->A01:LX/Sk5;

    iput p1, v0, LX/Sk5;->A00:I

    iget-object v1, p0, LX/Sk6;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
