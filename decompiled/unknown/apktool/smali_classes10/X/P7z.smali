.class public final LX/P7z;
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
    .locals 26

    move-object/from16 v2, p5

    const/4 v15, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    invoke-static {v7, v6, v2, v5}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/lhx;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/lhx;

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v9, v0, LX/OMp;->A05:LX/Moj;

    if-nez v9, :cond_1

    :cond_0
    const/4 v10, 0x0

    const/4 v12, -0x1

    new-instance v9, LX/Moj;

    move-object v11, v10

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v9 .. v25}, LX/Moj;-><init>(Ljava/util/Map;LX/OMh;IIIZZZZZZZZZZZ)V

    :cond_1
    iget-object v1, v9, LX/Moj;->A0k:LX/Nro;

    sget-object v0, LX/Nro;->A06:LX/Nro;

    if-eq v1, v0, :cond_5

    iget-object v8, v2, LX/lhx;->A00:LX/Ozj;

    const-class v3, LX/PlI;

    invoke-static {v3, v5}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/PlI;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, LX/PlI;

    :cond_4
    const/4 v0, 0x6

    new-instance v3, LX/byw;

    invoke-direct {v3, v7, v5, v0}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/VVb;

    invoke-direct {v2, v0, v6, v5, v7}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/byw;

    invoke-direct {v0, v7, v5, v1}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NUu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NUu;->A00:LX/PTU;

    iput-object v8, v1, LX/NUu;->A03:LX/Ozj;

    iput-object v9, v1, LX/NUu;->A02:LX/Moj;

    iput-object v4, v1, LX/NUu;->A01:LX/PlI;

    iput-object v3, v1, LX/NUu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NUu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NUu;->A04:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v4
.end method
