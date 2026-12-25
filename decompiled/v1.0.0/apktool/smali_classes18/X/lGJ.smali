.class public final LX/lGJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v5, LX/lGe;

    invoke-direct {v5}, LX/lGe;-><init>()V

    new-instance v4, LX/lGH;

    invoke-direct {v4, v5, v6, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "tintColor"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/lGH;->A03:[Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v4, LX/lGH;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/lGH;->A01:LX/lGe;

    iput-object v6, v4, LX/lGH;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p0, LX/lGJ;->A00:I

    iput v0, v5, LX/lGe;->A04:I

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x3c

    iput v0, v5, LX/lGe;->A03:I

    const/high16 v0, 0x3e000000    # 0.125f

    iput v0, v5, LX/lGe;->A02:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v5, LX/lGe;->A00:F

    const/high16 v0, 0x3ee00000    # 0.4375f

    iput v0, v5, LX/lGe;->A01:F

    invoke-static {v1, v3, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/lGH;->A01:LX/lGe;

    return-object v0
.end method
