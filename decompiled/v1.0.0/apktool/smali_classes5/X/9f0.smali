.class public final LX/9f0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/8uR;

.field public final A02:LX/Dsm;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/967;->A00:LX/967;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/9f0;-><init>(LX/BRF;LX/Dsm;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/BRF;LX/Dsm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9f0;->A02:LX/Dsm;

    sget-object v0, LX/8uP;->A11:LX/8uP;

    iput-object v0, p0, LX/9f0;->A00:LX/Dqc;

    new-instance v0, LX/9f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, p1}, [LX/BRF;

    move-result-object v1

    new-instance v0, LX/8uR;

    invoke-direct {v0, v1}, LX/8uR;-><init>([LX/BRF;)V

    iput-object v0, p0, LX/9f0;->A01:LX/8uR;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9f0;->A01:LX/8uR;

    invoke-virtual {v0, p4, p6}, LX/8uR;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/2L2;

    invoke-direct {v1, p2, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-object v3, v1, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v1, LX/2L2;->A00:LX/1WB;

    iput-object p1, v2, LX/1WB;->A00:LX/1HM;

    new-instance v0, LX/9f2;

    invoke-direct {v0, p4}, LX/9f2;-><init>(LX/VcI;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9f0;->A02:LX/Dsm;

    invoke-interface {v0, p4}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A1y(Z)V

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v2
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9f0;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9f0;->A00:LX/Dqc;

    return-object v0
.end method
