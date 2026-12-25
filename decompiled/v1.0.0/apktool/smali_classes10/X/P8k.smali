.class public final LX/P8k;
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
    .locals 14

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PkV;->AIA()LX/PkH;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/PkH;->B24()LX/NqW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7b1057b1

    if-eq v1, v0, :cond_4

    const v0, -0xeda7f0a

    if-eq v1, v0, :cond_3

    const v0, 0x638004ca

    if-ne v1, v0, :cond_5

    const-string v0, "CONNECT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v12}, LX/PkH;->BOs()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12}, LX/PkH;->BWL()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, LX/PkH;->Dj0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, LX/PkH;->DZc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, LX/PkH;->CC7()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, LX/PkH;->BcR()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, LX/PkH;->B2l()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12}, LX/PkH;->DJo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/PkH;->B1N()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, LX/PkH;->DVS()LX/Nqt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, -0x7a2665e7

    if-eq v13, v0, :cond_2

    const v0, -0x68bf2f35

    if-eq v13, v0, :cond_1

    const v0, 0x21c38df2

    if-ne v13, v0, :cond_0

    const-string v0, "UNLINKED"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    :goto_1
    invoke-static {v9, v8, v7}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/Ozs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/Ozs;->A04:Ljava/lang/String;

    iput-object v10, v12, LX/Ozs;->A00:Ljava/lang/Integer;

    iput-object v8, v12, LX/Ozs;->A05:Ljava/lang/String;

    iput-object v7, v12, LX/Ozs;->A0A:Ljava/lang/String;

    iput-object v6, v12, LX/Ozs;->A09:Ljava/lang/String;

    iput-object v5, v12, LX/Ozs;->A07:Ljava/lang/String;

    iput-object v4, v12, LX/Ozs;->A06:Ljava/lang/String;

    iput-object v3, v12, LX/Ozs;->A03:Ljava/lang/String;

    iput-object v2, v12, LX/Ozs;->A08:Ljava/lang/String;

    iput-object v1, v12, LX/Ozs;->A02:Ljava/lang/String;

    iput-object v11, v12, LX/Ozs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v12, LX/Ozs;->A0B:Ljava/util/List;

    invoke-static {v12}, LX/OZ9;->A03(LX/PV2;)LX/OZ9;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "INITIATED"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "LINKED"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "ADD_SCOPE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    const-string v0, "ADD_ACCOUNT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    const-string v0, "Unsupported connector action: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectorActionCardImpl"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v11
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozs;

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

    instance-of v0, v0, LX/Ozs;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
