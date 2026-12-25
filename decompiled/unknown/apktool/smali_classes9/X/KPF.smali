.class public final LX/KPF;
.super LX/KPK;
.source ""

# interfaces
.implements LX/MgC;


# instance fields
.field public A00:LX/LnC;

.field public A01:LX/LZh;

.field public A02:LX/L6D;

.field public A03:LX/L6I;

.field public A04:LX/L5m;

.field public A05:LX/L5i;

.field public A06:LX/3E7;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/KPK;->A02:LX/1Wa;

    new-instance v2, LX/KqS;

    invoke-direct {v2}, LX/KqS;-><init>()V

    new-instance v1, LX/Kec;

    invoke-direct {v1, v2, v5, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v12, "style"

    const-string v13, "widthMode"

    const-string v6, "context"

    const-string v7, "enabled"

    const-string v8, "fdsOverrides"

    const-string v9, "invertStyles"

    const-string v10, "isActive"

    const-string v11, "size"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Kec;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    iput-object v3, v1, LX/Kec;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/Kec;->A00:LX/KqS;

    iput-object v5, v1, LX/Kec;->A01:LX/1Wa;

    invoke-virtual {v3}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/KqS;->A05:LX/LKu;

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPF;->A00:LX/LnC;

    iput-object v0, v2, LX/KqS;->A00:LX/LnC;

    iget-boolean v4, p0, LX/KPF;->A0D:Z

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/KPF;->A09:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/KqS;->A09:Ljava/lang/String;

    iput-boolean v4, v2, LX/KqS;->A0C:Z

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPF;->A05:LX/L5i;

    iput-object v0, v2, LX/KqS;->A04:LX/L5i;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPF;->A04:LX/L5m;

    iput-object v0, v2, LX/KqS;->A03:LX/L5m;

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPF;->A02:LX/L6D;

    iput-object v0, v2, LX/KqS;->A02:LX/L6D;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/KPF;->A0B:Z

    iput-boolean v0, v2, LX/KqS;->A0A:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPF;->A06:LX/3E7;

    iput-object v0, v2, LX/KqS;->A06:LX/3E7;

    iget-boolean v0, p0, LX/KPF;->A0C:Z

    iput-boolean v0, v2, LX/KqS;->A0B:Z

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPF;->A01:LX/LZh;

    iput-object v0, v2, LX/KqS;->A01:LX/LZh;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KPF;->A07:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KPF;->A09:Ljava/lang/String;

    :cond_0
    iput-object v0, v2, LX/KqS;->A07:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KPF;->A08:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/KPF;->A0A:Ljava/lang/String;

    :cond_1
    iput-object v0, v2, LX/KqS;->A08:Ljava/lang/CharSequence;

    return-object v1

    :cond_2
    iget-object v0, p0, LX/KPF;->A0A:Ljava/lang/String;

    goto :goto_0
.end method

.method public DYh()LX/L6I;
    .locals 1

    iget-object v0, p0, LX/KPF;->A03:LX/L6I;

    return-object v0
.end method

.method public Dzq()LX/L5m;
    .locals 1

    iget-object v0, p0, LX/KPF;->A04:LX/L5m;

    return-object v0
.end method
