.class public abstract LX/3UB;
.super LX/3HL;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ATE()LX/1dv;
    .locals 1

    instance-of v0, p0, LX/2PB;

    if-eqz v0, :cond_0

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_1

    sget-object v0, LX/1dv;->A07:LX/1dv;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/2NL;

    if-eqz v0, :cond_2

    sget-object v0, LX/1dv;->A09:LX/1dv;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/2ni;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/2ni;

    iget-boolean v0, v0, LX/2ni;->_value:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1dv;->A0D:LX/1dv;

    return-object v0

    :cond_3
    sget-object v0, LX/1dv;->A08:LX/1dv;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/2eY;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/2PC;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/3U6;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/2nl;

    if-nez v0, :cond_5

    sget-object v0, LX/1dv;->A06:LX/1dv;

    return-object v0

    :cond_5
    sget-object v0, LX/1dv;->A0A:LX/1dv;

    return-object v0

    :cond_6
    sget-object v0, LX/1dv;->A0B:LX/1dv;

    return-object v0
.end method

.method public bridge synthetic Azu(Ljava/lang/String;)LX/5Km;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GFR(LX/fbR;LX/3Fg;LX/4yT;)V
    .locals 1

    invoke-virtual {p0}, LX/3UB;->ATE()LX/1dv;

    move-result-object v0

    invoke-virtual {p3, v0, p0}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LX/3HL;->GFL(LX/fbR;LX/3Fg;)V

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method
