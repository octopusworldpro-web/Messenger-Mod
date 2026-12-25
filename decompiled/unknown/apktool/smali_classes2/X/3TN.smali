.class public final LX/3TN;
.super LX/Bq8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/1HM;LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p1

    invoke-static {v2, v3, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2qO;->A00(LX/4y5;)LX/2pj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/2pj;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/2qO;->A00(LX/4y5;)LX/2pj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v5, v0, LX/2pj;->A03:Z

    :goto_0
    invoke-static {v1}, LX/2qO;->A00(LX/4y5;)LX/2pj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v4, v0, LX/2pj;->A02:Z

    :goto_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    check-cast v1, LX/2qG;

    iget-boolean v2, v1, LX/2qG;->A05:Z

    const/4 v8, 0x0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/NPH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NPH;->A00:Ljava/lang/CharSequence;

    iput-boolean v2, v1, LX/NPH;->A02:Z

    iput-boolean v4, v1, LX/NPH;->A03:Z

    iput-boolean v5, v1, LX/NPH;->A04:Z

    iput-object v0, v1, LX/NPH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    return-object p1
.end method
