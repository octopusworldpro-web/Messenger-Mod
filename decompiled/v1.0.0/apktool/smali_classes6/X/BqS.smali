.class public interface abstract LX/BqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvv;
.implements LX/Gph;


# direct methods
.method public static A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DSY;

    return-object p0
.end method

.method public static A01(LX/BqS;)LX/DSY;
    .locals 0

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DSY;

    return-object p0
.end method

.method public static A02(LX/0T4;)LX/DJ9;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ByM;

    iget-object p0, p0, LX/ByM;->A09:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DJ9;

    return-object p0
.end method

.method public static A03(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;)LX/256;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast p0, LX/Dcp;

    iget-object p0, p0, LX/Dcp;->A08:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/256;

    return-object p0
.end method

.method public static A04(LX/ByM;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/ByM;->A08:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/CvJ;

    invoke-virtual {p0}, LX/CvJ;->A02()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/Dcp;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/Dcp;->A08:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-object v1, p0, LX/Dcp;->A00:LX/24L;

    return-void
.end method

.method public static A06(LX/BqS;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static A07(LX/jvo;LX/DR4;Ljava/lang/Object;LX/BqS;)Z
    .locals 12

    iget-object v3, p1, LX/DR4;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/DR4;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/DR4;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/DR4;->A01:LX/jvo;

    iget-object v7, p1, LX/DR4;->A07:Ljava/util/List;

    iget-object v8, p1, LX/DR4;->A06:Ljava/util/List;

    iget-object v9, p1, LX/DR4;->A08:Ljava/util/Set;

    iget-object v10, p1, LX/DR4;->A09:Ljava/util/Set;

    iget-boolean v11, p1, LX/DR4;->A0A:Z

    iget-object v6, p1, LX/DR4;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/DR4;

    move-object v2, p0

    invoke-direct/range {v0 .. v11}, LX/DR4;-><init>(LX/jvo;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-interface {p3, p2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A08(LX/DOh;Ljava/lang/Object;LX/BqS;Z)Z
    .locals 10

    iget-object v1, p0, LX/DOh;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/DOh;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/DOh;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/DOh;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/DOh;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/DOh;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/DOh;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/DOh;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/DOh;->A02:Ljava/lang/String;

    new-instance v0, LX/DOh;

    move p0, p3

    invoke-direct/range {v0 .. v10}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p2, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A09(LX/BqS;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract AeT(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract GXE(Ljava/lang/Object;)V
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method
