.class public final LX/3yG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2P4;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final synthetic A05:LX/2P4;


# direct methods
.method public constructor <init>(LX/2P4;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yG;->A05:LX/2P4;

    invoke-interface {p1}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3yG;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/2P4;->DSi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3yG;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3yG;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/2P4;->Bi1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3yG;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/2P4;->Bi3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3yG;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BRP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A05:LX/2P4;

    invoke-interface {v0}, LX/2P4;->BRP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BZq()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/3yG;->A05:LX/2P4;

    invoke-interface {v0}, LX/2P4;->BZq()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public BfU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A05:LX/2P4;

    invoke-interface {v0}, LX/4Ij;->BfU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bi1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Bi2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public Bi3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public BrJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A05:LX/2P4;

    invoke-interface {v0}, LX/2P4;->BrJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BrT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A05:LX/2P4;

    invoke-interface {v0}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A05:LX/2P4;

    invoke-interface {v0}, LX/4Ij;->CGm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CQ5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A05:LX/2P4;

    invoke-interface {v0}, LX/2P4;->CQ5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DSi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public DSj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yG;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/3yG;->A05:LX/2P4;

    invoke-interface {v0}, LX/4Ij;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
