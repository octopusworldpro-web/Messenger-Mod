.class public final LX/P9d;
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

.method public static final A00(LX/Ph8;)LX/OLq;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {p0}, LX/Ph8;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/Ph8;->B0e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/Ph8;->C8x()LX/Pf4;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Pf4;->BZD()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/Pf4;->CAj()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_1
    :goto_0
    new-instance v1, LX/O4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O4x;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/O4x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_2
    new-instance v0, LX/OLq;

    invoke-direct {v0, v5, v4, v3}, LX/OLq;-><init>(LX/O4x;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-interface {v1}, LX/Pf4;->CAj()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pk7;->DpK()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A01(LX/PjC;)LX/O5b;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/PjC;->EJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/PjC;->EFj()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/PjC;->E00()I

    move-result v3

    invoke-interface {p0}, LX/PjC;->CP0()I

    move-result v2

    invoke-interface {p0}, LX/PjC;->EIr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/PjC;->Dhj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    new-instance v1, LX/O5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/O5b;->A01:I

    iput v2, v1, LX/O5b;->A00:I

    iput-object v4, v1, LX/O5b;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v4
.end method

.method private final A02(LX/Pjv;)LX/Ozr;
    .locals 12

    invoke-interface {p1}, LX/Pjv;->BXA()LX/Pf5;

    move-result-object v0

    invoke-interface {v0}, LX/Pf5;->AIe()LX/PjB;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/PjB;->C7N()LX/Ph8;

    move-result-object v0

    invoke-static {v0}, LX/P9d;->A00(LX/Ph8;)LX/OLq;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/PjB;->BFF()LX/Ph8;

    move-result-object v0

    invoke-static {v0}, LX/P9d;->A00(LX/Ph8;)LX/OLq;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, LX/PjB;->EE6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/PjB;->C7H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/PjB;->EC9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/PjB;->BFC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    new-instance v1, LX/O63;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O63;->A01:LX/OLq;

    iput-object v3, v1, LX/O63;->A00:LX/OLq;

    iput-object v2, v1, LX/O63;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/O63;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/OzV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/OzV;->A00:LX/O63;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_2
    const/4 v4, 0x0

    if-nez v6, :cond_8

    return-object v4

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/Pf5;->AHB()LX/PkG;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/PkG;->C7N()LX/Ph8;

    move-result-object v0

    invoke-static {v0}, LX/P9d;->A00(LX/Ph8;)LX/OLq;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v1}, LX/PkG;->BFF()LX/Ph8;

    move-result-object v0

    invoke-static {v0}, LX/P9d;->A00(LX/Ph8;)LX/OLq;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, LX/PkG;->EE6()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/PkG;->C7H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-interface {v1}, LX/PkG;->EC9()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/PkG;->BFC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    invoke-interface {v1}, LX/PkG;->C7G()LX/PjC;

    move-result-object v0

    invoke-static {v0}, LX/P9d;->A01(LX/PjC;)LX/O5b;

    move-result-object v4

    invoke-interface {v1}, LX/PkG;->BFB()LX/PjC;

    move-result-object v0

    invoke-static {v0}, LX/P9d;->A01(LX/PjC;)LX/O5b;

    move-result-object v3

    invoke-interface {v1}, LX/PkG;->DKZ()LX/Nqq;

    move-result-object v0

    invoke-static {v0}, LX/P9d;->A03(LX/Nqq;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/PkG;->EJW()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/PkG;->DzL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    new-instance v1, LX/O6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/O6k;->A01:LX/OLq;

    iput-object v8, v1, LX/O6k;->A00:LX/OLq;

    iput-object v7, v1, LX/O6k;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/O6k;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/O6k;->A03:LX/O5b;

    iput-object v3, v1, LX/O6k;->A02:LX/O5b;

    iput-object v2, v1, LX/O6k;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/O6k;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/OzU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/OzU;->A00:LX/O6k;

    goto/16 :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_4

    :cond_6
    move-object v7, v6

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-interface {p1}, LX/Pjv;->C1O()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/Pjv;->CJz()LX/Nqp;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-interface {p1}, LX/Pjv;->DVR()LX/Nqo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_6
    invoke-interface {p1}, LX/Pjv;->EIT()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/Pjv;->DUF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_7
    invoke-interface {p1}, LX/Pjv;->DVg()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/Pjv;->Ds3()LX/PiG;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    :goto_8
    invoke-interface {p1}, LX/Pjv;->C3e()LX/Pf3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pf3;->C3o()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-interface {p1}, LX/Pjv;->C3e()LX/Pf3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pf3;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance v1, LX/Ozr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Ozr;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/Ozr;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/Ozr;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/Ozr;->A04:Ljava/lang/Long;

    iput-object v9, v1, LX/Ozr;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/Ozr;->A00:LX/O64;

    iput-object v2, v1, LX/Ozr;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/Ozr;->A01:LX/PSJ;

    iput-object v4, v1, LX/Ozr;->A08:Ljava/lang/String;

    const-string v0, "sports_widget"

    iput-object v0, v1, LX/Ozr;->A05:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/Ozr;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object v2, v4

    goto :goto_9

    :cond_b
    invoke-interface {v0}, LX/PiG;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/PiG;->BR5()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/PiG;->DUP()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/PiG;->BZC()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/O64;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/O64;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/O64;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/O64;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/O64;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_c
    move-object v10, v4

    goto :goto_7

    :cond_d
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_11
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5
.end method

.method public static final A03(LX/Nqq;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/Pjv;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, LX/Pjv;->BXA()LX/Pf5;

    move-result-object v1

    invoke-interface {v1}, LX/Pf5;->AIe()LX/PjB;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PjB;->C7N()LX/Ph8;

    move-result-object v1

    invoke-interface {v0}, LX/PjB;->BFF()LX/Ph8;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Ph8;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ph8;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, LX/Pf5;->AHB()LX/PkG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkG;->C7N()LX/Ph8;

    move-result-object v1

    invoke-interface {v0}, LX/PkG;->BFF()LX/Ph8;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 11

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PkV;->AIj()LX/Pim;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/Pim;->C1X()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXi;

    invoke-interface {v0}, LX/PXi;->AIk()LX/Pjv;

    move-result-object v0

    invoke-direct {p0, v0}, LX/P9d;->A02(LX/Pjv;)LX/Ozr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, LX/Pim;->CJz()LX/Nqp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v5}, LX/Pim;->DKZ()LX/Nqq;

    move-result-object v0

    invoke-static {v0}, LX/P9d;->A03(LX/Nqq;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, LX/Pim;->EJW()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/Pim;->DzL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    new-instance v1, LX/Ozl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ozl;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/Ozl;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/Ozl;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/Ozl;->A03:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/Ozl;->A04:Ljava/util/List;

    invoke-static {v1}, LX/OZ9;->A03(LX/PV2;)LX/OZ9;

    move-result-object v5

    return-object v5

    :cond_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/PkV;->AIk()LX/Pjv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, LX/P9d;->A02(LX/Pjv;)LX/Ozr;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v5, LX/OZ9;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v5

    :cond_6
    return-object v6
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dea(Landroid/content/Context;LX/PkN;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/PkN;->AIj()LX/Pim;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pim;->C1X()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXi;

    invoke-interface {v0}, LX/PXi;->AIk()LX/Pjv;

    move-result-object v0

    invoke-static {v0}, LX/P9d;->A04(LX/Pjv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-interface {p2}, LX/PkN;->AIk()LX/Pjv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/P9d;->A04(LX/Pjv;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 2

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/Ozr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Ozl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
