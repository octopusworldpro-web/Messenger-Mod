.class public final LX/KPH;
.super LX/KPK;
.source ""

# interfaces
.implements LX/Mfs;


# instance fields
.field public A00:LX/lLJ;

.field public A01:LX/KPD;

.field public A02:LX/3E7;

.field public A03:Z

.field public A04:Z

.field public A05:Ljava/lang/CharSequence;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/KPH;->A01:LX/KPD;

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/KPH;->A00:LX/lLJ;

    const/4 v4, 0x1

    if-nez v6, :cond_0

    iput-boolean v4, p0, LX/Lu4;->A00:Z

    const/4 v6, 0x0

    :cond_0
    iget-object v5, p0, LX/KPH;->A05:Ljava/lang/CharSequence;

    if-nez v5, :cond_1

    iput-boolean v4, p0, LX/Lu4;->A00:Z

    const/4 v5, 0x0

    :cond_1
    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v10, p0, LX/KPK;->A02:LX/1Wa;

    new-instance v3, LX/KqQ;

    invoke-direct {v3}, LX/KqQ;-><init>()V

    new-instance v2, LX/Kei;

    invoke-direct {v2, v3, v10, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v11, "listCell"

    const-string v9, "toggleType"

    const-string v1, "checked"

    const-string v0, "fdsContext"

    filled-new-array {v1, v0, v11, v9}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Kei;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v2, LX/Kei;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Kei;->A00:LX/KqQ;

    iput-object v10, v2, LX/Kei;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/KPH;->A03:Z

    iput-boolean v0, v3, LX/KqQ;->A05:Z

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v3, LX/KqQ;->A00:LX/lLJ;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v3, LX/KqQ;->A04:Ljava/lang/CharSequence;

    iput-object v7, v3, LX/KqQ;->A01:LX/KPD;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPH;->A02:LX/3E7;

    iput-object v0, v3, LX/KqQ;->A03:LX/3E7;

    iget-boolean v0, p0, LX/KPH;->A04:Z

    iput-boolean v0, v3, LX/KqQ;->A06:Z

    iput-object p1, v3, LX/KqQ;->A02:LX/LKu;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    return-object v2

    :cond_2
    return-object v0
.end method

.method public A0T(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/KPH;->A05:Ljava/lang/CharSequence;

    return-void
.end method
