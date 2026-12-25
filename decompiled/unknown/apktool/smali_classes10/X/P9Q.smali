.class public final LX/P9Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 7

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v2

    instance-of v0, v2, LX/PQS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/PQS;

    iget-object v0, v2, LX/PQS;->A00:LX/PkV;

    invoke-interface {v0}, LX/PkV;->AIu()LX/PjD;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/PjD;->Dcx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/PjD;->Dj0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/PjD;->DZc()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/PjD;->D6S()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/PjD;->getVersion()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2}, LX/PjD;->DVZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/Ozp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Ozp;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/Ozp;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/Ozp;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/Ozp;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Ozp;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Ozp;->A00:Ljava/lang/Long;

    const/16 v0, 0x25a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Ozp;->A01:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/Ozp;->A07:Ljava/util/List;

    invoke-static {v1}, LX/OZ9;->A03(LX/PV2;)LX/OZ9;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/Ozp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
