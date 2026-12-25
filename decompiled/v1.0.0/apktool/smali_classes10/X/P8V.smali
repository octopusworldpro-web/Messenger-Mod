.class public final LX/P8V;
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
    .locals 20

    move-object/from16 v4, p5

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    invoke-static {v14, v11, v4, v15}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, LX/PAI;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    move-object/from16 v3, p3

    if-eqz p3, :cond_a

    iget-object v6, v3, LX/OMp;->A05:LX/Moj;

    if-eqz v6, :cond_a

    check-cast v4, LX/PAI;

    iget-object v2, v4, LX/PAI;->A00:LX/P0N;

    const-class v8, LX/PlI;

    invoke-static {v8, v15}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v15, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v7, LX/PlI;

    if-nez v0, :cond_2

    :cond_1
    move-object v7, v13

    :cond_2
    const-class v8, LX/Vlh;

    invoke-static {v8, v9, v5, v15}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v10, LX/Vlh;

    if-nez v0, :cond_4

    move-object v10, v13

    :cond_4
    check-cast v10, LX/Vlh;

    :goto_0
    const-class v8, LX/Vlf;

    invoke-static {v8, v9, v5, v15}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v5}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v9, v4, LX/PAI;->A03:Ljava/lang/Integer;

    iget-object v8, v4, LX/PAI;->A01:Ljava/lang/Integer;

    iget-object v5, v4, LX/PAI;->A02:Ljava/lang/Integer;

    iget-object v4, v4, LX/PAI;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/P0N;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    move/from16 v19, v14

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, LX/OMO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/OMO;

    move-result-object v5

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v14, LX/VQs;

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/VQs;-><init>(Landroid/content/Context;LX/PTU;LX/Moj;LX/P0N;LX/Vlh;)V

    iget-boolean v0, v6, LX/Moj;->A0y:Z

    if-eqz v0, :cond_8

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v10, v13

    goto :goto_0

    :cond_8
    sget-object v0, LX/NUx;->A09:Ljava/lang/Integer;

    const/16 v9, 0xd

    new-instance v8, LX/VTJ;

    move-object v12, v4

    move-object v13, v3

    move-object v15, v5

    move-object v11, v7

    move-object v10, v2

    invoke-direct/range {v8 .. v15}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x17

    new-instance v10, LX/PNM;

    move-object v12, v2

    move-object v13, v7

    move-object v14, v6

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MetaAIReelComponentMapper"

    new-instance v9, LX/NUx;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v2, v9, LX/NUx;->A03:LX/P0N;

    iput-object v6, v9, LX/NUx;->A02:LX/Moj;

    iput-object v0, v9, LX/NUx;->A04:Ljava/lang/String;

    iput-object v8, v9, LX/NUx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v9, LX/NUx;->A05:Lkotlin/jvm/functions/Function0;

    iput v1, v9, LX/NUx;->A00:I

    iput v1, v9, LX/NUx;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/OMp;->A03:LX/OIQ;

    invoke-static {v6, v5}, LX/OXm;->A01(LX/OIQ;LX/OMO;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/P0N;->A06:Ljava/lang/String;

    new-instance v3, LX/O5e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/O5e;->A00:Ljava/lang/String;

    iput-boolean v1, v3, LX/O5e;->A01:Z

    iput-boolean v1, v3, LX/O5e;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    new-instance v8, LX/NUq;

    move-object v11, v6

    move-object v12, v5

    move-object v13, v2

    move-object v14, v3

    move-object v15, v4

    invoke-direct/range {v8 .. v15}, LX/NUq;-><init>(LX/1HM;LX/1Yw;LX/OIQ;LX/OMO;LX/O7A;LX/O5e;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v8

    :cond_9
    return-object v9

    :cond_a
    return-object v13
.end method
