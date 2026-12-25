.class public final LX/P8C;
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

    move-object/from16 v1, p5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, p2, v1, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/PA8;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/PA8;

    if-eqz p3, :cond_e

    iget-object v2, p3, LX/OMp;->A05:LX/Moj;

    :goto_0
    iget-object v9, v1, LX/PA8;->A00:LX/P0K;

    iget-object v1, v9, LX/P0K;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/Moj;->A13:Z

    if-ne v0, v3, :cond_1

    :goto_1
    iget-object v8, v2, LX/Moj;->A0J:Ljava/lang/String;

    :cond_0
    new-instance v10, LX/NXg;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NXg;->A00:LX/P0K;

    iput-object p4, v10, LX/NXg;->A02:LX/OZw;

    iput-boolean v1, v10, LX/NXg;->A03:Z

    iput-object v8, v10, LX/NXg;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const-class v4, LX/SKp;

    invoke-static {v4, p4}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v7, LX/SKp;

    if-nez v0, :cond_4

    move-object v7, v8

    :cond_4
    check-cast v7, LX/SKp;

    :goto_3
    if-eqz v2, :cond_c

    iget-boolean v6, v2, LX/Moj;->A0v:Z

    :goto_4
    if-eqz p3, :cond_b

    iget v5, p3, LX/OMp;->A02:I

    :goto_5
    if-eqz v2, :cond_a

    iget-object v4, v2, LX/Moj;->A0b:Lkotlin/jvm/functions/Function1;

    :goto_6
    if-eqz p3, :cond_5

    iget-boolean v0, p3, LX/OMp;->A08:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    if-eqz p3, :cond_7

    :cond_6
    iget-object v8, p3, LX/OMp;->A03:LX/OIQ;

    :cond_7
    if-eqz v2, :cond_8

    iget-object v2, v2, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_9
    const/4 v1, 0x0

    sget-object v0, LX/NVa;->A0D:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/NVa;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NVa;->A04:LX/P0K;

    iput-object p2, v10, LX/NVa;->A02:LX/PTU;

    iput-object v7, v10, LX/NVa;->A01:LX/SKp;

    iput-boolean v6, v10, LX/NVa;->A09:Z

    iput v5, v10, LX/NVa;->A00:I

    iput-object v4, v10, LX/NVa;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v10, LX/NVa;->A0A:Z

    iput-object v1, v10, LX/NVa;->A05:Ljava/lang/Float;

    iput-object v1, v10, LX/NVa;->A06:Ljava/lang/Float;

    iput-object v8, v10, LX/NVa;->A03:LX/OIQ;

    iput-object v2, v10, LX/NVa;->A07:Ljava/util/Map;

    goto :goto_2

    :cond_a
    move-object v4, v8

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    move-object v7, v8

    goto :goto_3

    :cond_e
    move-object p3, v8

    move-object v2, v8

    goto/16 :goto_0

    :cond_f
    return-object v8
.end method
