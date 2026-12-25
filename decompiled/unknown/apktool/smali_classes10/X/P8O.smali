.class public final LX/P8O;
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
    .locals 25

    move-object/from16 v24, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    move-object/from16 v0, v24

    invoke-static {v0, v11, v1, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/PAH;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    move-object/from16 v2, p3

    if-eqz p3, :cond_c

    iget-object v8, v2, LX/OMp;->A05:LX/Moj;

    if-eqz v8, :cond_c

    check-cast v1, LX/PAH;

    iget-object v9, v1, LX/PAH;->A00:LX/P0R;

    iget-object v14, v1, LX/PAH;->A03:Ljava/lang/Integer;

    iget-object v13, v1, LX/PAH;->A01:Ljava/lang/Integer;

    iget-object v4, v1, LX/PAH;->A02:Ljava/lang/Integer;

    iget-object v3, v1, LX/PAH;->A04:Ljava/lang/String;

    const-class v6, LX/PlI;

    invoke-static {v6, v10}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v12, LX/PlI;

    if-nez v0, :cond_2

    :cond_1
    move-object v12, v5

    :cond_2
    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/OP8;->A01(LX/P0R;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101049300043f25L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    invoke-static {v9, v7}, LX/OP8;->A00(LX/P0R;Z)LX/P0R;

    move-result-object v1

    iget-object v0, v1, LX/P0R;->A0H:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move/from16 v19, v9

    invoke-static/range {v14 .. v19}, LX/OMO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/OMO;

    move-result-object v4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0x9

    new-instance v13, LX/VTe;

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v15, v24

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v23}, LX/VTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v10, LX/Dok;

    invoke-direct {v10, v12, v1, v0}, LX/Dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/P0R;->A07:LX/Nnf;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v6, :cond_7

    const/4 v0, 0x2

    if-eq v11, v0, :cond_7

    :cond_6
    iget-boolean v0, v8, LX/Moj;->A0x:Z

    if-eqz v0, :cond_8

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "MetaAIPostComponentMapper"

    new-instance v6, LX/NUL;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v1, v6, LX/NUL;->A01:LX/P0R;

    iput-object v8, v6, LX/NUL;->A00:LX/Moj;

    iput-object v0, v6, LX/NUL;->A02:Ljava/lang/String;

    iput-object v13, v6, LX/NUL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/NUL;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_8
    const-string v0, "MetaAIPostComponentMapper"

    new-instance v6, LX/NUg;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v1, v6, LX/NUg;->A01:LX/P0R;

    iput-object v8, v6, LX/NUg;->A00:LX/Moj;

    iput-object v0, v6, LX/NUg;->A02:Ljava/lang/String;

    iput-boolean v7, v6, LX/NUg;->A05:Z

    iput-object v13, v6, LX/NUg;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/NUg;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v2, LX/OMp;->A03:LX/OIQ;

    invoke-static {v0, v4}, LX/OXm;->A01(LX/OIQ;LX/OMO;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v2, LX/OMp;->A03:LX/OIQ;

    iget-object v8, v1, LX/P0R;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/P0R;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/O5e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/O5e;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/O5e;->A01:Z

    iput-boolean v9, v2, LX/O5e;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    new-instance v8, LX/NUq;

    move-object v9, v6

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move-object v14, v2

    move-object v15, v3

    invoke-direct/range {v8 .. v15}, LX/NUq;-><init>(LX/1HM;LX/1Yw;LX/OIQ;LX/OMO;LX/O7A;LX/O5e;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v8

    :cond_b
    return-object v6

    :cond_c
    return-object v5
.end method
