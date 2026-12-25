.class public final LX/P9Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;
.implements LX/BRx;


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

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkV;->AI3()LX/Ph2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/OWo;->A00:LX/OWo;

    invoke-virtual {v0, v1}, LX/OWo;->A02(LX/Ph2;)LX/P0H;

    move-result-object v6

    new-instance v1, LX/OZ9;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v1

    :cond_0
    return-object v2
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P0H;

    if-eqz v0, :cond_0

    check-cast p1, LX/P0H;

    :goto_0
    iget-object v0, p1, LX/P0H;->A00:LX/ON1;

    iget-object v0, v0, LX/ON1;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/Ozk;

    if-eqz v0, :cond_1

    check-cast p1, LX/Ozk;

    iget-object p1, p1, LX/Ozk;->A01:LX/P0H;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Dea(Landroid/content/Context;LX/PkN;)Ljava/lang/CharSequence;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/PkN;->AI3()LX/Ph2;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Ph2;->DeF()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x20

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OYy;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 3

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v2

    instance-of v0, v2, LX/P0H;

    if-eqz v0, :cond_0

    check-cast v2, LX/P0H;

    iget v0, p1, LX/OM6;->A00:I

    new-instance v1, LX/Ozk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ozk;->A01:LX/P0H;

    iput v0, v1, LX/Ozk;->A00:I

    iget-boolean v0, v2, LX/P0H;->A01:Z

    iput-boolean v0, v1, LX/Ozk;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Ozk;->A04:Z

    iget-boolean v0, v2, LX/P0H;->A02:Z

    iput-boolean v0, v1, LX/Ozk;->A03:Z

    invoke-static {v1}, LX/OZ9;->A03(LX/PV2;)LX/OZ9;

    move-result-object v0

    new-instance v1, LX/PQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/PQO;->A00:LX/OZ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v2, LX/Ozk;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
