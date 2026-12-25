.class public final LX/JRr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ek;


# instance fields
.field public final synthetic A00:LX/6aM;

.field public final synthetic A01:LX/8Ek;


# direct methods
.method public constructor <init>(LX/6aM;LX/8Ek;)V
    .locals 0

    iput-object p1, p0, LX/JRr;->A00:LX/6aM;

    iput-object p2, p0, LX/JRr;->A01:LX/8Ek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWL(LX/1Jn;LX/6aZ;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JRr;->A00:LX/6aM;

    iget-object v0, v0, LX/6aM;->A00:LX/6Zo;

    iget-object v3, p0, LX/JRr;->A01:LX/8Ek;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    new-instance v1, LX/Gsa;

    invoke-direct/range {v1 .. v6}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v0, v1}, LX/6Zo;->A05(LX/j4H;)V

    return-void
.end method

.method public FWM(LX/6aZ;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JRr;->A00:LX/6aM;

    iget-object v3, v0, LX/6aM;->A00:LX/6Zo;

    iget-object v2, p0, LX/JRr;->A01:LX/8Ek;

    const/4 v1, 0x0

    const/16 v0, 0x4b

    invoke-static {p1, v2, v1, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6Zo;->A05(LX/j4H;)V

    return-void
.end method

.method public FWN(LX/7sZ;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JRr;->A00:LX/6aM;

    iget-object v3, v0, LX/6aM;->A00:LX/6Zo;

    iget-object v2, p0, LX/JRr;->A01:LX/8Ek;

    const/4 v1, 0x0

    const/16 v0, 0x4c

    invoke-static {p1, v2, v1, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6Zo;->A05(LX/j4H;)V

    return-void
.end method
