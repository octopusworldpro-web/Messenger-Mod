.class public final LX/N2I;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PhD;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AHO()LX/PkI;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x33729819

    const-string v0, "GenAICompactEntityPrimitive"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/Mzp;

    invoke-direct {v0, v1}, LX/Mzp;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AI3()LX/Ph2;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x577c0930

    const-string v0, "GenAIMarkdownTextUXPrimitive"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/N0d;

    invoke-direct {v0, v1}, LX/N0d;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AJ0()LX/PkV;
    .locals 1

    invoke-static {p0}, LX/N28;->A00(LX/VmG;)LX/N28;

    move-result-object v0

    return-object v0
.end method
