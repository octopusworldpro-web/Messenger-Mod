.class public final LX/KOl;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/LQq;

.field public A01:Lcom/google/common/collect/ImmutableList$Builder;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/KPK;->A02:LX/1Wa;

    new-instance v4, LX/KqX;

    invoke-direct {v4}, LX/KqX;-><init>()V

    new-instance v3, LX/Ke2;

    invoke-direct {v3, v4, v5, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "isGlimmerComponent"

    const-string v1, "overrides"

    const-string v0, "context"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Ke2;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/Ke2;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/Ke2;->A00:LX/KqX;

    iput-object v5, v3, LX/Ke2;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/KqX;->A00:LX/LKu;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOl;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v1, v3, LX/Ke2;->A00:LX/KqX;

    iput-object v0, v1, LX/KqX;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/KOl;->A00:LX/LQq;

    iput-object v0, v1, LX/KqX;->A01:LX/LQq;

    iget-object v1, v3, LX/Ke2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-object v3
.end method
