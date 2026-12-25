.class public final LX/P80;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 11

    move-object v4, p2

    move-object v8, p4

    move-object/from16 v3, p5

    invoke-static {p1, p2, v3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v3, LX/PA3;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v3, LX/PA3;

    if-eqz p3, :cond_7

    iget-object v7, p3, LX/OMp;->A05:LX/Moj;

    if-eqz v7, :cond_7

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v1

    sget-object v0, LX/Nru;->A09:LX/Nru;

    invoke-virtual {v1, v0}, LX/BMC;->Axz(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "get"

    iget-object v0, v3, LX/PA3;->A00:LX/P09;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/OP3;->A00(LX/P09;)LX/OzO;

    move-result-object v4

    const-class v3, LX/PlI;

    invoke-static {v3, v1, p4}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, LX/PlI;

    :cond_2
    iget-boolean v0, p3, LX/OMp;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/NTz;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/NTz;->A01:LX/OzO;

    iput-object v7, v2, LX/NTz;->A02:LX/Moj;

    iput-object v5, v2, LX/NTz;->A00:LX/PlI;

    iput-boolean v0, v2, LX/NTz;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-static {v0}, LX/OP3;->A00(LX/P09;)LX/OzO;

    move-result-object v6

    const-class v3, LX/PlI;

    invoke-static {v3, v1, p4}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_5
    check-cast v5, LX/PlI;

    :cond_6
    iget-boolean v9, v7, LX/Moj;->A0v:Z

    iget-boolean v10, v7, LX/Moj;->A1U:Z

    sget-object v0, LX/NXl;->A09:Ljava/lang/Integer;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/NXl;

    invoke-direct/range {v2 .. v10}, LX/NXl;-><init>(LX/1Yw;LX/PTU;LX/PlI;LX/OzO;LX/Moj;LX/OZw;ZZ)V

    return-object v2

    :cond_7
    return-object v5
.end method
