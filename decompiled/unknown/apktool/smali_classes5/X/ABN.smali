.class public final LX/ABN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUG;


# instance fields
.field public A00:LX/BUG;

.field public A01:LX/A9B;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/BOp;

.field public final A06:LX/ABO;


# direct methods
.method public constructor <init>(LX/7PG;LX/BOp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ABN;->A05:LX/BOp;

    new-instance v0, LX/ABO;

    invoke-direct {v0, p1}, LX/ABO;-><init>(LX/7PG;)V

    iput-object v0, p0, LX/ABN;->A06:LX/ABO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ABN;->A02:Z

    sget-object v0, LX/7Ov;->A2N:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/ABN;->A04:Z

    return-void
.end method


# virtual methods
.method public A00(Z)J
    .locals 7

    iget-object v0, p0, LX/ABN;->A01:LX/A9B;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/A9B;->ERb()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ABN;->A01:LX/A9B;

    invoke-interface {v0}, LX/A9B;->EYM()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/ABN;->A01:LX/A9B;

    invoke-interface {v0}, LX/A9B;->EHP()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ABN;->A02:Z

    iget-boolean v0, p0, LX/ABN;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->A00()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/ABN;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->Cyw()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v6, p0, LX/ABN;->A00:LX/BUG;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/BUG;->Cyw()J

    move-result-wide v3

    iget-boolean v0, p0, LX/ABN;->A02:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v5}, LX/ABO;->Cyw()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/ABO;->A01()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ABN;->A02:Z

    iget-boolean v0, p0, LX/ABN;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/ABO;->A00()V

    :cond_4
    iget-object v2, p0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v2, v3, v4}, LX/ABO;->A02(J)V

    invoke-interface {v6}, LX/BUG;->Cxe()LX/A8o;

    move-result-object v1

    iget-object v0, v2, LX/ABO;->A00:LX/A8o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/ABO;->GRi(LX/A8o;)V

    iget-object v0, p0, LX/ABN;->A05:LX/BOp;

    invoke-interface {v0, v1}, LX/BOp;->FTQ(LX/A8o;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/ABN;->A00:LX/BUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/BUG;->Cyw()J

    move-result-wide v0

    return-wide v0
.end method

.method public A01(LX/A9B;)V
    .locals 2

    invoke-interface {p1}, LX/A9B;->CSw()LX/BUG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ABN;->A00:LX/BUG;

    if-eq v1, v0, :cond_0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/ABN;->A00:LX/BUG;

    iput-object p1, p0, LX/ABN;->A01:LX/A9B;

    iget-object v0, p0, LX/ABN;->A06:LX/ABO;

    iget-object v0, v0, LX/ABO;->A00:LX/A8o;

    invoke-interface {v1, v0}, LX/BUG;->GRi(LX/A8o;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Multiple renderer media clocks enabled."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/caL;->A02(Ljava/lang/RuntimeException;I)LX/caL;

    move-result-object v0

    throw v0
.end method

.method public Cxe()LX/A8o;
    .locals 1

    iget-object v0, p0, LX/ABN;->A00:LX/BUG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BUG;->Cxe()LX/A8o;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ABN;->A06:LX/ABO;

    iget-object v0, v0, LX/ABO;->A00:LX/A8o;

    return-object v0
.end method

.method public Cyw()J
    .locals 2

    iget-boolean v0, p0, LX/ABN;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0}, LX/ABO;->Cyw()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/ABN;->A00:LX/BUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/BUG;->Cyw()J

    move-result-wide v0

    return-wide v0
.end method

.method public EIL()Z
    .locals 1

    iget-boolean v0, p0, LX/ABN;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/ABN;->A00:LX/BUG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/BUG;->EIL()Z

    move-result v0

    return v0
.end method

.method public GRi(LX/A8o;)V
    .locals 1

    iget-object v0, p0, LX/ABN;->A00:LX/BUG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BUG;->GRi(LX/A8o;)V

    iget-object v0, p0, LX/ABN;->A00:LX/BUG;

    invoke-interface {v0}, LX/BUG;->Cxe()LX/A8o;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/ABN;->A06:LX/ABO;

    invoke-virtual {v0, p1}, LX/ABO;->GRi(LX/A8o;)V

    iget-boolean v0, p0, LX/ABN;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ABN;->A05:LX/BOp;

    invoke-interface {v0, p1}, LX/BOp;->FTQ(LX/A8o;)V

    :cond_1
    return-void
.end method
