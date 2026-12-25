.class public final LX/ciL;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/L3z;

.field public A02:LX/4PU;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 8

    iget-object v7, p0, LX/ciL;->A01:LX/L3z;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/ciL;->A02:LX/4PU;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/KPK;->A02:LX/1Wa;

    const/4 v3, 0x0

    new-instance v2, LX/ctd;

    invoke-direct {v2}, LX/ctd;-><init>()V

    new-instance v6, LX/css;

    invoke-direct {v6, v2, v4, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "level"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/css;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v6, LX/css;->A02:Ljava/util/BitSet;

    iput-object v2, v6, LX/css;->A00:LX/ctd;

    iput-object v4, v6, LX/css;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/ctd;->A03:LX/L3z;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/ciL;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/ctd;->A06:Ljava/lang/Integer;

    iput-object v5, v2, LX/ctd;->A04:LX/4PU;

    iget v0, p0, LX/ciL;->A00:I

    iput v0, v2, LX/ctd;->A00:I

    const/16 v0, 0x28

    iput v0, v2, LX/ctd;->A02:I

    const/16 v0, 0x64

    iput v0, v2, LX/ctd;->A01:I

    :cond_0
    return-object v6
.end method

.method public A0G()Ljava/lang/String;
    .locals 1

    const-string v0, "FDSTextPairingGlimmer"

    return-object v0
.end method
