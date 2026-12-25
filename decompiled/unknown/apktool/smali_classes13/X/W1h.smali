.class public final LX/W1h;
.super LX/3Ip;
.source ""


# instance fields
.field public final synthetic A00:LX/VwB;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/VwB;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/W1h;->A01:Ljava/util/List;

    iput-object p1, p0, LX/W1h;->A00:LX/VwB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(II)Z
    .locals 8

    iget-object v0, p0, LX/W1h;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vwm;

    iget-object v1, p0, LX/W1h;->A00:LX/VwB;

    iget-object v0, v1, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vwm;

    check-cast v1, LX/8WE;

    iget-object v6, v1, LX/8WE;->A01:LX/XTA;

    if-eqz v6, :cond_5

    invoke-static {v4, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v5}, LX/Vwm;->A00(LX/Vwm;)Z

    move-result v3

    iget-object v2, v6, LX/XTA;->A00:LX/0Ct;

    iget-object v0, v4, LX/Vwm;->A01:LX/Vmz;

    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AwB;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/AwB;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/AwB;->A00:LX/Vwm;

    if-nez v0, :cond_0

    iput-object v4, v2, LX/AwB;->A00:LX/Vwm;

    :cond_0
    iput-object v5, v2, LX/AwB;->A01:LX/Vwm;

    iput-boolean v7, v2, LX/AwB;->A04:Z

    :cond_1
    return v3

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v6, LX/XTA;->A01:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/VrO;->A0A:LX/Xdt;

    if-eqz v0, :cond_4

    invoke-static {v4, v5, v2, v6, v0}, LX/XTA;->A00(LX/Vwm;LX/Vwm;LX/AwB;LX/XTA;LX/Xdt;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/AwB;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v5}, LX/Vwm;->A00(LX/Vwm;)Z

    move-result v0

    return v0
.end method

.method public A03(II)Z
    .locals 5

    iget-object v0, p0, LX/W1h;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A01:LX/Vmz;

    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v3, v0

    iget-object v0, p0, LX/W1h;->A00:LX/VwB;

    iget-object v0, v0, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A01:LX/Vmz;

    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A04()I
    .locals 1

    iget-object v0, p0, LX/W1h;->A00:LX/VwB;

    iget-object v0, v0, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A05()I
    .locals 1

    iget-object v0, p0, LX/W1h;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
