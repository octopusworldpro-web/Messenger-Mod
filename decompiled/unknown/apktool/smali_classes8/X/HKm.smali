.class public final LX/HKm;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K6y;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AOf()LX/JuS;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x743b650d

    const-string v0, "XFBGENAIChatHistorySection"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HKk;

    invoke-direct {v0, v1}, LX/HKk;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AOh()LX/JuT;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x4479c483

    const-string v0, "XFBGENAIPersonaSection"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HKl;

    invoke-direct {v0, v1}, LX/HKl;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
