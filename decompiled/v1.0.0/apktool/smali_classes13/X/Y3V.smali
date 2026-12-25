.class public final LX/Y3V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc7;


# instance fields
.field public final synthetic A00:LX/dCn;

.field public final synthetic A01:LX/WZG;

.field public final synthetic A02:LX/Yip;

.field public final synthetic A03:LX/Yip;

.field public final synthetic A04:LX/8P1;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dCn;LX/WZG;LX/Yip;LX/Yip;LX/8P1;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Y3V;->A01:LX/WZG;

    iput-object p3, p0, LX/Y3V;->A02:LX/Yip;

    iput-object p5, p0, LX/Y3V;->A04:LX/8P1;

    iput-object p1, p0, LX/Y3V;->A00:LX/dCn;

    iput-object p6, p0, LX/Y3V;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Y3V;->A03:LX/Yip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y3V;->A01:LX/WZG;

    iget-object v1, p0, LX/Y3V;->A02:LX/Yip;

    iget-object v0, p0, LX/Y3V;->A04:LX/8P1;

    invoke-static {v2, v1, v0}, LX/WZG;->A01(LX/WZG;LX/Yip;LX/8P1;)V

    iget-object v2, v2, LX/WZG;->A01:LX/e8h;

    if-eqz v2, :cond_0

    const-string v1, "context_create_error"

    const-string v0, "Error making network request to create a new IG context token in NT Context Create Action"

    invoke-virtual {v2, v1, v0, p1}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FiD(LX/dsr;)V
    .locals 11

    iget-object v9, p0, LX/Y3V;->A01:LX/WZG;

    iget-object v2, v9, LX/WZG;->A03:LX/e2N;

    if-eqz v2, :cond_1

    iget-object v5, v9, LX/WZG;->A04:LX/Xaa;

    if-eqz v5, :cond_1

    iget-object v8, v9, LX/WZG;->A01:LX/e8h;

    if-eqz v8, :cond_1

    iget-object v0, v9, LX/WZG;->A02:LX/UPV;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/dsr;->A07:Ljava/lang/String;

    :goto_0
    const-string v3, "context_create_error"

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/e2N;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/dsr;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Y3V;->A02:LX/Yip;

    iget-object v0, p0, LX/Y3V;->A04:LX/8P1;

    invoke-static {v9, v1, v0}, LX/WZG;->A01(LX/WZG;LX/Yip;LX/8P1;)V

    const-string v0, "Error changing to same context in NT Context Create Action"

    invoke-virtual {v8, v3, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/Y3V;->A04:LX/8P1;

    invoke-static {v7}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    iget-object v0, p0, LX/Y3V;->A00:LX/dCn;

    invoke-virtual {v1, v0}, LX/XKy;->A00(LX/dCn;)V

    iget-object v0, p0, LX/Y3V;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/XKy;->A01:Ljava/lang/String;

    new-instance v0, LX/XOk;

    invoke-direct {v0, v1}, LX/XOk;-><init>(LX/XKy;)V

    iput-object v0, v2, LX/e2N;->A07:LX/XOk;

    if-nez p1, :cond_3

    invoke-virtual {v2, v4}, LX/e2N;->A07(Ljava/lang/String;)V

    iput-object v4, v2, LX/e2N;->A0C:Ljava/lang/Integer;

    iput-object v4, v2, LX/e2N;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/Y3V;->A02:LX/Yip;

    invoke-static {v9, v0, v7}, LX/WZG;->A01(LX/WZG;LX/Yip;LX/8P1;)V

    const-string v0, "Error making network request to create a new IG context token in NT Context Create Action"

    invoke-virtual {v8, v3, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v6, p1, LX/dsr;->A07:Ljava/lang/String;

    invoke-virtual {v2, v6}, LX/e2N;->A07(Ljava/lang/String;)V

    iget v0, p1, LX/dsr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/e2N;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/dsr;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/e2N;->A0H:Ljava/lang/String;

    iget-object v2, p0, LX/Y3V;->A03:LX/Yip;

    const v10, 0xc5a3

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/Yip;->DYk()I

    move-result v1

    if-ne v1, v10, :cond_4

    invoke-static {v9, v2, v6}, LX/WZG;->A00(LX/WZG;LX/Yip;Ljava/lang/String;)LX/Yip;

    move-result-object v3

    :goto_1
    invoke-static {v9, v3, v7}, LX/WZG;->A01(LX/WZG;LX/Yip;LX/8P1;)V

    :goto_2
    sget-object v0, LX/dCJ;->A03:LX/dCJ;

    invoke-virtual {v8, v0}, LX/e8h;->A0M(LX/dCJ;)V

    return-void

    :cond_4
    const/16 v0, 0x28

    if-ne v1, v0, :cond_7

    const/16 v5, 0x20

    invoke-interface {v2, v5}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/Yip;->AYS()LX/YeR;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-static {v4, v1}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Yip;->DYk()I

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-static {v4, v1}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/WZG;->A00(LX/WZG;LX/Yip;Ljava/lang/String;)LX/Yip;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v3, v5, v4}, LX/YeR;->put(ILjava/lang/Object;)V

    check-cast v3, LX/Y8C;

    goto :goto_1

    :cond_7
    invoke-static {v9, v2, v7}, LX/WZG;->A01(LX/WZG;LX/Yip;LX/8P1;)V

    goto :goto_2
.end method
