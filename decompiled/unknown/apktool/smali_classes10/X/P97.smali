.class public final LX/P97;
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
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkV;->AHy()LX/PiD;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/ORX;->A00:LX/ORX;

    invoke-virtual {v0, v1}, LX/ORX;->A00(LX/PiD;)LX/P0B;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LX/P0B;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/P0B;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/P0B;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/P0B;->A00:LX/O4q;

    new-instance v0, LX/P0B;

    invoke-direct/range {v0 .. v5}, LX/P0B;-><init>(LX/O4q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "single"

    new-instance v10, LX/P04;

    invoke-direct {v10, v1, v0, v2}, LX/P04;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/OZ9;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v5

    :cond_0
    return-object v6
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P0B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
