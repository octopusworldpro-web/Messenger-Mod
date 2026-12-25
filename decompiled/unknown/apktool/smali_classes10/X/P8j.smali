.class public final LX/P8j;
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
    .locals 24

    invoke-static/range {p1 .. p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/16 v19, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PkV;->AGv()LX/Pk5;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/Pk5;->Dj0()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, LX/Pk5;->DZc()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, LX/Pk5;->CC7()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/Pk5;->BcR()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/Pk5;->Bck()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/Pk5;->CoE()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/Pk5;->CFF()LX/Nqs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2}, LX/Pk5;->CFE()LX/Nqt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LINKED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v2}, LX/Pk5;->CFC()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/Pk5;->BK2()LX/Pej;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pej;->Dj0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/Pej;->B96()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWh;

    invoke-interface {v0}, LX/PWh;->AGu()LX/Pj2;

    move-result-object v0

    invoke-interface {v0}, LX/Pj2;->CC7()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/Pj2;->CIX()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/Pj2;->BcR()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Pj2;->CFB()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Pj2;->CFD()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pj2;->Bz8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/O6Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/O6Z;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/O6Z;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/O6Z;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/O6Z;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/O6Z;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/O6Z;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string v0, "INITIATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_0
    const-string v0, "OUTLOOK_CALENDAR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "GMAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "OUTLOOK_MAIL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "GOOGLE_HEALTH_CONNECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "GOOGLE_CALENDAR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/O4s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/O4s;->A00:Ljava/lang/String;

    iput-object v7, v2, LX/O4s;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    move-object/from16 v2, v19

    :goto_3
    invoke-static {v14, v13, v12}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/P0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/P0J;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/P0J;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/P0J;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/P0J;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/P0J;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/P0J;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/P0J;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/P0J;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/P0J;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/P0J;->A00:LX/O4s;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/P0J;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/OZ9;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v18

    :cond_5
    return-object v19

    :sswitch_data_0
    .sparse-switch
        -0x6ee5c57c -> :sswitch_4
        -0x30543753 -> :sswitch_3
        -0x1cf13c17 -> :sswitch_2
        0x40c827e -> :sswitch_1
        0x6add4870 -> :sswitch_0
    .end sparse-switch
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/P0J;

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

    instance-of v0, v0, LX/P0J;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
