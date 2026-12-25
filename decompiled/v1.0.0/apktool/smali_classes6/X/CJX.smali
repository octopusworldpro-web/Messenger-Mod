.class public final LX/CJX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/78n;

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A02:LX/9zl;

.field public A03:LX/A1P;

.field public A04:LX/A13;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/DpN;

    invoke-direct {v0, p0, v1}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/A1n;

    invoke-direct {v0}, LX/A1n;-><init>()V

    new-instance v3, LX/A1o;

    invoke-direct {v3, v1, v0}, LX/A1o;-><init>(LX/1Wa;LX/A1n;)V

    iget-object v2, v3, LX/A1o;->A01:LX/A1n;

    iput-object v5, v2, LX/A1n;->A04:LX/faM;

    iget-object v0, p0, LX/CJX;->A03:LX/A1P;

    iput-object v0, v2, LX/A1n;->A03:LX/A1P;

    iget-object v1, v3, LX/A1o;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CJX;->A02:LX/9zl;

    iput-object v0, v2, LX/A1n;->A02:LX/9zl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3}, LX/3G4;->A0P()V

    iget-object v0, p0, LX/CJX;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, v2, LX/A1n;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, LX/CJX;->A00:LX/78n;

    iput-object v0, v2, LX/A1n;->A00:LX/78n;

    iget-object v0, p0, LX/CJX;->A04:LX/A13;

    iput-object v0, v2, LX/A1n;->A05:LX/A13;

    iget-object v0, v3, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    iput-object v4, v0, LX/1UW;->A09:Ljava/lang/Object;

    iget-boolean v0, p0, LX/CJX;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3G4;->A0Q()V

    :cond_0
    invoke-virtual {v3}, LX/A1o;->A27()LX/A1n;

    move-result-object v0

    return-object v0
.end method
