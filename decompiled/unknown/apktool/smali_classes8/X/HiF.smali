.class public final LX/HiF;
.super LX/VmG;
.source ""

# interfaces
.implements LX/KAg;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ADf()LX/KAh;
    .locals 6

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v5, 0x310c5aed

    const-string v1, "XFBGENAIActivitiesListSection"

    const-string v3, "fetch_group_activity_section"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HiQ;

    invoke-direct {v0, v1}, LX/HiQ;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public bridge synthetic ADg()LX/K8v;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x3b738cd3

    const-string v0, "XFBGENAIPersonaSection"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/HiR;

    invoke-direct {v0, v1}, LX/HiR;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ADm()LX/KAj;
    .locals 6

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const v5, -0x665b5545

    const-string v1, "XFBGENAIYourScenesSection"

    const-string v3, "fetch_your_activity_section"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/Hig;

    invoke-direct {v0, v1}, LX/Hig;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method
