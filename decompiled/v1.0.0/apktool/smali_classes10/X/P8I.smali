.class public final LX/P8I;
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
    .locals 15

    move-object/from16 v11, p5

    move-object/from16 v13, p4

    move-object/from16 v9, p2

    invoke-static {v9, v11, v13}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v11, LX/PAN;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    check-cast v11, LX/PAN;

    move-object/from16 v3, p3

    if-eqz p3, :cond_9

    iget-object v7, v3, LX/OMp;->A05:LX/Moj;

    if-eqz v7, :cond_9

    iget-object v10, v11, LX/PAN;->A00:LX/P04;

    iget-object v1, v10, LX/P04;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/P9l;

    if-eqz v0, :cond_0

    check-cast v4, LX/P9l;

    if-eqz v4, :cond_0

    iget-boolean v0, v7, LX/Moj;->A15:Z

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/Moj;->A0V:Ljava/util/Map;

    iget-object v2, v11, LX/PAN;->A01:Ljava/lang/Integer;

    iget-object v1, v10, LX/P04;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/P04;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4}, LX/NWY;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/P9l;)LX/O7A;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, LX/NWY;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v4, v10, LX/NWY;->A03:LX/P9l;

    iput-object v3, v10, LX/NWY;->A02:Ljava/util/Map;

    iput-object v13, v10, LX/NWY;->A04:LX/OZw;

    iput-object v0, v10, LX/NWY;->A00:LX/1Yw;

    iput-object v1, v10, LX/NWY;->A01:LX/O7A;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    iget-boolean v0, v7, LX/Moj;->A1J:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/P0L;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-class v4, LX/PlI;

    invoke-static {v4, v13}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v13, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/PlI;

    if-nez v0, :cond_4

    move-object v5, v8

    :cond_4
    check-cast v5, LX/PlI;

    :goto_2
    const-class v4, LX/SKp;

    invoke-static {v4, v12, v2, v13}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/SKp;

    if-eqz v0, :cond_6

    move-object v8, v1

    :cond_6
    check-cast v8, LX/SKp;

    :cond_7
    iget-boolean v4, v7, LX/Moj;->A0v:Z

    iget v3, v3, LX/OMp;->A02:I

    iget-object v2, v11, LX/PAN;->A01:Ljava/lang/Integer;

    iget-object v1, v10, LX/P04;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/P04;->A01:Ljava/lang/String;

    new-instance v10, LX/NXY;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v6, v10, LX/NXY;->A08:Ljava/util/List;

    iput-object v9, v10, LX/NXY;->A02:LX/PTU;

    iput-object v7, v10, LX/NXY;->A04:LX/Moj;

    iput-object v5, v10, LX/NXY;->A03:LX/PlI;

    iput-object v8, v10, LX/NXY;->A01:LX/SKp;

    iput-boolean v4, v10, LX/NXY;->A09:Z

    iput v3, v10, LX/NXY;->A00:I

    iput-object v2, v10, LX/NXY;->A06:Ljava/lang/Integer;

    iput-object v1, v10, LX/NXY;->A05:Ljava/lang/Integer;

    iput-object v0, v10, LX/NXY;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    move-object v5, v8

    goto :goto_2

    :cond_9
    return-object v8
.end method
