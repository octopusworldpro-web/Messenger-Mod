.class public final LX/cSJ;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/cSA;


# direct methods
.method public constructor <init>(LX/cSA;)V
    .locals 1

    iput-object p1, p0, LX/cSJ;->A00:LX/cSA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1H;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 7

    check-cast p1, LX/A1H;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cSJ;->A00:LX/cSA;

    iget-object v6, p1, LX/A1H;->A02:Ljava/lang/Integer;

    iget-object v5, p1, LX/A1H;->A01:LX/6eS;

    iget-object v4, p1, LX/A1H;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    iget-object v0, v1, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->DtM()Ljava/lang/Integer;

    move-result-object v0

    if-ne v6, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/cSA;->A09:LX/faH;

    invoke-interface {v2}, LX/fNJ;->getCurrentPosition()I

    move-result v1

    invoke-interface {v2, v5, v6, v4}, LX/faH;->GXc(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-ne v0, v3, :cond_1

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-interface {v2, v0, v1}, LX/faH;->GTE(LX/6eS;I)V

    return-void

    :cond_1
    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-interface {v2, v0, v1}, LX/faH;->GDt(LX/6eS;I)V

    return-void
.end method
