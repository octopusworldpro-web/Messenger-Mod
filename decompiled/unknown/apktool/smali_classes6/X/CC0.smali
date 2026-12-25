.class public final LX/CC0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Vaa;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CSB;->A09(LX/1Wa;)LX/CAl;

    move-result-object v3

    const/4 v0, 0x1

    iget-object v2, v3, LX/CAl;->A01:LX/CSB;

    iput-boolean v0, v2, LX/CSB;->A05:Z

    const v1, 0x7f14129b

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/CSB;->A04:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/CAl;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x37

    new-instance v0, LX/VRo;

    invoke-direct {v0, p0, p1, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/CAl;->A28(LX/3E7;)V

    iget-object v0, p0, LX/CC0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/CAl;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    invoke-virtual {v3}, LX/CAl;->A27()LX/CSB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
