.class public final LX/VrS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiJ;


# instance fields
.field public A00:LX/XN7;

.field public final A01:LX/VrO;


# direct methods
.method public constructor <init>(LX/VrO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VrS;->A01:LX/VrO;

    return-void
.end method


# virtual methods
.method public final A00()LX/VrP;
    .locals 1

    iget-object v0, p0, LX/VrS;->A00:LX/XN7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XN7;->A02:LX/VrP;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/X8e;->A00:LX/VrP;

    :cond_1
    return-object v0
.end method

.method public Aex(LX/Vsu;LX/XG0;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/XWk;->A00(LX/Vsu;LX/XG0;)LX/XWk;

    move-result-object v1

    iget-object v0, p1, LX/Vsv;->A02:LX/VtG;

    invoke-static {p2, v0}, LX/XWk;->A01(LX/XG0;LX/VtG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/XWk;->A02(LX/Vsu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Afx(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public BWg(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v1, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, LX/VrP;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    goto :goto_0
.end method

.method public BsA(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    invoke-virtual {v0}, LX/VrO;->A04()LX/YgH;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YgH;->B09(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public C16(Ljava/lang/String;)LX/Vr2;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    iget-object v1, v0, LX/VrO;->A07:LX/VrP;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/VrP;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vr2;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    iget-object v0, v0, LX/VrP;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vr2;

    :cond_1
    return-object v0
.end method

.method public CQ2(Ljava/lang/String;)LX/Vqw;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vqw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    iget-object v0, v0, LX/VrP;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vqw;

    :cond_0
    return-object v0
.end method

.method public CtP(Ljava/lang/String;)LX/XEj;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    iget-object v0, v0, LX/VrP;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEj;

    :cond_0
    return-object v0
.end method

.method public Dle()LX/VrP;
    .locals 4

    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v3

    sget-object v0, LX/X8e;->A00:LX/VrP;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, v3, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v2, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VrP;->A0A:Ljava/util/Map;

    :goto_0
    iget-object v0, v2, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/XQt;->A00(LX/VrP;LX/VrP;Ljava/util/Map;)LX/VrP;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v2, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public DrW(Ljava/lang/String;)LX/XG0;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XG0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    iget-object v0, v0, LX/VrP;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XG0;

    :cond_0
    return-object v0
.end method

.method public Drk(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v1, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, LX/VrP;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    goto :goto_0
.end method

.method public EDY(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    invoke-virtual {v0}, LX/VrO;->A04()LX/YgH;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YgH;->EBq(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EGp(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    iget-object v0, v0, LX/VrP;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public EIl(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/VrS;->A00()LX/VrP;

    move-result-object v0

    iget-object v0, v0, LX/VrP;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VrS;->A01:LX/VrO;

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VrP;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
