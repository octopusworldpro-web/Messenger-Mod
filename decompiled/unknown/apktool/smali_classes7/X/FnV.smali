.class public final LX/FnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, LX/EA3;

    check-cast p4, LX/Vmz;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0x58

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, p3, LX/EA3;->A02:LX/E9v;

    iput-boolean v1, v0, LX/E9v;->A03:Z

    if-eqz v1, :cond_0

    invoke-virtual {p3, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/8hU;->A01(LX/4Jx;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/Vmz;

    check-cast p2, LX/Vmz;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x58

    invoke-virtual {p1, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p2, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public bridge synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/EA3;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v2, p1, LX/EA3;->A02:LX/E9v;

    iput-boolean v0, v2, LX/E9v;->A03:Z

    const/4 v1, 0x0

    iget-object v0, v2, LX/E9v;->A01:Landroid/webkit/ValueCallback;

    iput-object v1, v2, LX/E9v;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
