.class public final LX/8gP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvZ()LX/Tsh;
    .locals 1

    sget-object v0, LX/Tsh;->A07:LX/Tsh;

    return-object v0
.end method

.method public Bmg(LX/B60;LX/6IK;Z)LX/VYa;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/B60;->A06:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/B60;->A04:LX/BE2;

    iget-object v1, v2, LX/BE2;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B74;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/B74;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v2, LX/BE2;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x1c20

    new-instance v4, LX/8h9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/8h9;->A01:LX/B74;

    iput-object v2, v4, LX/8h9;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/8h9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public FxS()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public GYz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
