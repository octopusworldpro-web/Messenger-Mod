.class public final LX/NUb;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Ljava/lang/Integer;


# instance fields
.field public A00:LX/OTz;

.field public A01:LX/Mtb;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    sput-object v0, LX/NUb;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4079dc4a

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x53

    invoke-static {v9, v0}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/NUb;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/NUb;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O5X;

    iget-object v6, v4, LX/NUb;->A00:LX/OTz;

    const/16 v0, 0x15

    new-instance v5, LX/Ss9;

    invoke-direct {v5, v4, v9, v0}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/NUb;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/16 v0, 0x16

    new-instance v2, LX/PPF;

    invoke-direct {v2, v1, v9, v0}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NQo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NQo;->A01:LX/O5X;

    iput-object v6, v1, LX/NQo;->A02:LX/OTz;

    iput-boolean v3, v1, LX/NQo;->A06:Z

    iput-object v5, v1, LX/NQo;->A04:LX/j4H;

    iput-boolean v8, v1, LX/NQo;->A05:Z

    iput-object v0, v1, LX/NQo;->A00:LX/1Yw;

    iput-object v2, v1, LX/NQo;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x34

    new-instance v8, LX/PNd;

    invoke-direct {v8, v1, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/16 v2, 0xd

    new-instance v0, LX/PNa;

    invoke-direct {v0, v9, v2}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v7, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x33

    new-instance v12, LX/VVg;

    invoke-direct {v12, v0}, LX/VVg;-><init>(I)V

    const/16 v0, 0xda

    invoke-static {v8, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v6, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v0, 0xb

    new-instance v11, LX/PO6;

    invoke-direct {v11, v9, v4, v0}, LX/PO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    const/16 v22, 0x1

    move-wide/from16 v16, v14

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v9 .. v22}, LX/OaE;->A07(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JJZZZZZ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/NUb;->A00:LX/OTz;

    iget-boolean v0, v0, LX/OTz;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    invoke-static {v9, v5, v0, v13}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Nry;->A3P:LX/Nry;

    new-instance v0, LX/lGX;

    invoke-direct {v0, v1, v13}, LX/lGX;-><init>(LX/Nry;LX/Nrx;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v4, LX/NUb;->A01:LX/Mtb;

    new-instance v1, LX/NLO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLO;->A00:LX/Mtb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v5

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
