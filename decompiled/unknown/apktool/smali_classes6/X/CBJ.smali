.class public final LX/CBJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/93n;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KFs;

    invoke-direct {v1}, LX/KFs;-><init>()V

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/CBJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v4, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    const v0, 0x7f14356a

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFq;->A0N(Ljava/lang/String;)V

    const v0, 0x7f14356c

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/CBJ;->A00:LX/93n;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    const v0, 0x7f143568

    if-eq v2, v1, :cond_0

    const v0, 0x7f14356b

    :cond_0
    :goto_0
    invoke-virtual {v4, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v1}, LX/KFq;->A0H(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/KFq;->A08()V

    const v0, 0x7f140faf

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFq;->A0N(Ljava/lang/String;)V

    const v0, 0x7f140fac

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/CBJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    instance-of v0, v1, Lcom/facebook/mig/scheme/schemes/DeuteranopiaColorScheme;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/facebook/mig/scheme/schemes/ProtanopiaColorScheme;

    if-nez v0, :cond_1

    instance-of v1, v1, Lcom/facebook/mig/scheme/schemes/TritanopiaColorScheme;

    const v0, 0x7f140fa3

    if-eqz v1, :cond_2

    :cond_1
    const v0, 0x7f140fa4

    :cond_2
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/KFq;->A0H(LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f140fa2

    invoke-virtual {v3, v0}, LX/KFq;->A09(I)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f143569

    goto :goto_0
.end method
