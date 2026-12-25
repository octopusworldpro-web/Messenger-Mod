.class public final LX/WMB;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/KPK;->A02:LX/1Wa;

    new-instance v4, LX/WVG;

    invoke-direct {v4}, LX/WVG;-><init>()V

    new-instance v3, LX/WT3;

    invoke-direct {v3, v4, v6, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v5, "isClickable"

    const-string v2, "isEnabled"

    const-string v1, "context"

    const-string v0, "isChecked"

    filled-new-array {v1, v0, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/WT3;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    iput-object v2, v3, LX/WT3;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/WT3;->A00:LX/WVG;

    iput-object v6, v3, LX/WT3;->A01:LX/1Wa;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/WVG;->A00:LX/LKu;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/WMB;->A01:Z

    iput-boolean v0, v4, LX/WVG;->A02:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v1, p0, LX/WMB;->A03:Z

    iput-boolean v1, v4, LX/WVG;->A04:Z

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/WMB;->A02:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/WMB;->A00:LX/3E7;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/WVG;->A03:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/WMB;->A00:LX/3E7;

    iput-object v0, v4, LX/WVG;->A01:LX/3E7;

    return-object v3
.end method

.method public A0G()Ljava/lang/String;
    .locals 1

    const-string v0, "FDSInternalCheckBox"

    return-object v0
.end method
