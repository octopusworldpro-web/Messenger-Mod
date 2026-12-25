.class public final LX/9N5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/9N4;


# direct methods
.method public constructor <init>(LX/9N4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9N5;->A00:LX/9N4;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/8XO;->A00:LX/8XO;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/8XP;

    if-eqz v0, :cond_0

    const-string v1, "369239383222810"

    invoke-static {p2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v0, v1}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    sget-object v0, LX/8uP;->A1B:LX/8uP;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/8uP;->A1B:LX/8uP;

    return-object v0
.end method
