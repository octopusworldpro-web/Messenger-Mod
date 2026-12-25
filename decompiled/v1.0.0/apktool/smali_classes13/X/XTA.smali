.class public final LX/XTA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ct;

.field public final A01:LX/8P1;

.field public final A02:LX/Vya;


# direct methods
.method public constructor <init>(LX/8P1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XTA;->A01:LX/8P1;

    invoke-static {p1}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iput-object v0, p0, LX/XTA;->A02:LX/Vya;

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/XTA;->A00:LX/0Ct;

    return-void
.end method

.method public static final A00(LX/Vwm;LX/Vwm;LX/AwB;LX/XTA;LX/Xdt;)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x1

    iget-object v3, p1, LX/Vwm;->A01:LX/Vmz;

    iget v1, v3, LX/Vmz;->A04:I

    const-string v0, "itemNeedsRemount"

    invoke-static {v0, v1}, LX/VwW;->A00(Ljava/lang/String;I)Z

    move-result v6

    :try_start_0
    iget v1, v3, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v0}, LX/VwV;->A02()LX/VtT;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/VtT;->A00:LX/2bJ;

    invoke-virtual {v0, v3}, LX/2bJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/Wbp;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v3, LX/Wbp;

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/VtT;->A01:LX/Vtb;

    iget-object v0, v0, LX/Vtb;->A02:LX/Vwy;

    iget-object v0, v0, LX/Vwy;->A00:LX/fbT;

    iget v0, v0, LX/fbT;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    :try_start_1
    iget-object v1, v1, LX/VtT;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/XVI;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/XVI;

    :cond_1
    invoke-virtual {p4, v5}, LX/Xdt;->A05(LX/XVI;)LX/Xdt;

    move-result-object v1

    iget-object v0, p3, LX/XTA;->A02:LX/Vya;

    iget-boolean v0, v0, LX/Vya;->A04:Z

    invoke-static {v3, v1, v0, v2}, LX/X6K;->A00(LX/Wbp;LX/Xdt;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p2, LX/VmH;->A0I:Landroid/view/View;

    const/16 v0, 0x727

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Vuy;

    iget-object v0, p1, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    iget-object v1, v0, LX/VtT;->A01:LX/Vtb;

    if-nez v4, :cond_2

    iget-object v0, v1, LX/Vtb;->A02:LX/Vwy;

    iget-object v0, v0, LX/Vwy;->A00:LX/fbT;

    iget v0, v0, LX/fbT;->A01:I

    if-nez v0, :cond_2

    iget-object v0, v3, LX/Vuy;->A03:LX/Vt3;

    invoke-virtual {v0}, LX/1W3;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, LX/Vux;->GPm(LX/Vtb;)V

    :cond_3
    :goto_0
    if-eqz v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/Vrk;->A00()V

    :cond_4
    return v2

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {}, LX/Vrk;->A00()V

    :cond_6
    return v7

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_7

    invoke-static {}, LX/Vrk;->A00()V

    :cond_7
    throw v0
.end method
