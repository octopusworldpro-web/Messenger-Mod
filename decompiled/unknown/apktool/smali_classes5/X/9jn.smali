.class public final LX/9jn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/c68;


# direct methods
.method public constructor <init>(LX/c68;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jn;->A01:LX/c68;

    sget-object v0, LX/8uP;->A0B:LX/8uP;

    iput-object v0, p0, LX/9jn;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9jn;->A01:LX/c68;

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    new-instance v0, LX/9xy;

    invoke-direct {v0, p1, v2, v1, p5}, LX/9xy;-><init>(LX/1HM;LX/c68;LX/Sa7;Ljava/util/List;)V

    return-object v0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9jn;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9jn;->A00:LX/Dqc;

    return-object v0
.end method
