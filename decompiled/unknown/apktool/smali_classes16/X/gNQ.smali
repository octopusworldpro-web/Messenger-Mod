.class public abstract LX/gNQ;
.super LX/4yT;
.source ""


# instance fields
.field public final A00:LX/ipy;

.field public final A01:LX/ine;


# direct methods
.method public constructor <init>(LX/ipy;LX/ine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/gNQ;->A01:LX/ine;

    iput-object p1, p0, LX/gNQ;->A00:LX/ipy;

    return-void
.end method


# virtual methods
.method public A01(LX/fbR;LX/h8h;)LX/h8h;
    .locals 3

    instance-of v0, p0, LX/gNY;

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/h8h;->A00:LX/1dv;

    iget-boolean v0, v1, LX/1dv;->_isStructStart:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/fbR;->A1B()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/h8h;->A06:Z

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/h8h;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/fbR;->A0t(Ljava/lang/Object;)V

    :cond_0
    return-object p2

    :cond_1
    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/h8h;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/fbR;->A0s(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    iget-object v0, p2, LX/h8h;->A04:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v2, p2, LX/h8h;->A03:Ljava/lang/Object;

    iget-object v1, p2, LX/h8h;->A01:Ljava/lang/Class;

    iget-object v0, p0, LX/gNQ;->A01:LX/ine;

    if-nez v1, :cond_4

    invoke-interface {v0, v2}, LX/ine;->EKY(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p2, LX/h8h;->A04:Ljava/lang/Object;

    :cond_3
    if-nez v0, :cond_6

    iget-object v1, p2, LX/h8h;->A00:LX/1dv;

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1, v2}, LX/ine;->EKZ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    return-object p2

    :cond_6
    invoke-virtual {p1, p2}, LX/fbR;->A0l(LX/h8h;)V

    return-object p2
.end method

.method public A02(LX/fbR;LX/h8h;)LX/h8h;
    .locals 1

    instance-of v0, p0, LX/gNY;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    const/4 p2, 0x0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo v0, "valueShape"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1, p2}, LX/fbR;->A0m(LX/h8h;)V

    return-object p2
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/gNP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gNP;

    iget-object v0, v0, LX/gNP;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/gNX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/gNX;

    iget-object v0, v0, LX/gNX;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
