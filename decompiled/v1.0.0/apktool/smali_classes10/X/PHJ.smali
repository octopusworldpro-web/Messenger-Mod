.class public final LX/PHJ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/PHJ;->$t:I

    iput-object p1, p0, LX/PHJ;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PHJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/4I3;

    iget-object v1, p0, LX/PHJ;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/PHJ;

    invoke-direct {v3, v1, p5, v0}, LX/PHJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PHJ;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/PHJ;->A03:Z

    iput-object p3, v3, LX/PHJ;->A01:Ljava/lang/Object;

    iput-object p4, v3, LX/PHJ;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/PHJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/4I3;

    iget-object v1, p0, LX/PHJ;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/PHJ;

    invoke-direct {v3, v1, p5, v0}, LX/PHJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PHJ;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/PHJ;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/PHJ;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/PHJ;->A03:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PHJ;->$t:I

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/PHJ;->A00:Ljava/lang/Object;

    iget-boolean v4, p0, LX/PHJ;->A03:Z

    iget-object v6, p0, LX/PHJ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PHJ;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/5si;->A00:LX/5si;

    iget-object v0, p0, LX/PHJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/bck;

    invoke-static {v0}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HIGH: Link Connection Inputs Changed [transportEvent="

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", activeLinkLease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", systemWiFiEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wifiDirectAddressPort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Zru;->A03:LX/Zru;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/Zru;->A04:LX/Zru;

    if-ne v6, v0, :cond_2

    :cond_0
    sget-object v0, LX/Zrv;->A02:LX/Zrv;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/Zrv;->A04:LX/Zrv;

    if-ne v5, v0, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    sget-object v5, LX/Nn2;->A02:LX/Nn2;

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/ZsO;->A05:LX/ZsO;

    const-string v0, "The android OS indicated that something is connected, but it\'s unclear whether it\'s "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " or something else."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x3f3

    new-instance v1, LX/alz;

    invoke-direct {v1, v3, v0, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v0, LX/0M8;

    invoke-direct {v0, v5, v4, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v5, LX/Nn2;->A03:LX/Nn2;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/PHJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gi3;

    iget-object v2, p0, LX/PHJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gi2;

    iget-object v1, p0, LX/PHJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/FYk;

    iget-boolean v0, p0, LX/PHJ;->A03:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object v0, v1, LX/FYk;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/meta/hatch/api/HatchSession;->A07(LX/Gi2;LX/Gi3;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
