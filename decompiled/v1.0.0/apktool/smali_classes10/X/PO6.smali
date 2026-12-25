.class public final LX/PO6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PO6;->$t:I

    iput-object p2, p0, LX/PO6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PO6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/PO6;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/2LP;->A03:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v2, LX/NNi;

    iget v1, v2, LX/NNi;->A00:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-object v6, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v2, LX/NNi;->A02:Ljava/util/List;

    iget-object v3, v2, LX/NNi;->A01:LX/O5p;

    sget-object v2, LX/Nmo;->A03:LX/Nmo;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NPI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NPI;->A03:Ljava/util/List;

    iput-object v3, v1, LX/NPI;->A01:LX/O5p;

    iput-object v2, v1, LX/NPI;->A02:LX/Nmo;

    iput-object v6, v1, LX/NPI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NPI;->A00:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v8, v4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_0
    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v1, LX/NTY;->A03:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    iget-object v1, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v4, LX/NTY;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/NTY;->A01:LX/Moj;

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NMM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NMM;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/NMM;->A00:LX/Moj;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    new-instance v4, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v4, LX/O4G;

    iget-object v1, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v1, LX/O4G;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v4, :cond_1

    iget-object v9, v4, LX/O4G;->A00:Ljava/lang/CharSequence;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v13, v4, LX/O4G;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    sget-object v5, LX/NtH;->A01:LX/NtH;

    sget-object v8, LX/NfM;->A00:LX/NfM;

    const/4 v14, 0x1

    new-instance v4, LX/NVQ;

    move-object v7, v6

    move-object v12, v11

    invoke-direct/range {v4 .. v14}, LX/NVQ;-><init>(LX/NtH;LX/1Yw;LX/OLH;LX/NuR;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_6

    iget-object v10, v1, LX/O4G;->A00:Ljava/lang/CharSequence;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v7

    iget-object v14, v1, LX/O4G;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/NtH;->A01:LX/NtH;

    sget-object v9, LX/NfM;->A00:LX/NfM;

    const/4 v15, 0x1

    new-instance v5, LX/NVQ;

    move-object v12, v11

    invoke-direct/range {v5 .. v15}, LX/NVQ;-><init>(LX/NtH;LX/1Yw;LX/OLH;LX/NuR;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v1, LX/VlT;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v11, LX/NUb;

    iget-object v12, v0, LX/PO6;->A00:Ljava/lang/Object;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v11, LX/NUb;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v10, LX/O5X;

    iget-object v8, v11, LX/NUb;->A00:LX/OTz;

    iget-object v4, v11, LX/NUb;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    sub-int/2addr v4, v7

    if-lt v5, v4, :cond_3

    sget-object v4, LX/Nru;->A0N:LX/Nru;

    invoke-static {v1, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v7, 0x0

    :cond_3
    const/16 v4, 0x16

    new-instance v6, LX/Ss9;

    invoke-direct {v6, v11, v12, v4}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/NQo;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v10, v4, LX/NQo;->A01:LX/O5X;

    iput-object v8, v4, LX/NQo;->A02:LX/OTz;

    iput-boolean v7, v4, LX/NQo;->A06:Z

    iput-object v6, v4, LX/NQo;->A04:LX/j4H;

    iput-boolean v2, v4, LX/NQo;->A05:Z

    iput-object v3, v4, LX/NQo;->A00:LX/1Yw;

    iput-object v5, v4, LX/NQo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v9}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_1

    :pswitch_3
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v10

    iget-object v1, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Z2;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v9, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v9, LX/NO8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v9, LX/NO8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUq;

    iget-object v2, v9, LX/NO8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v9, LX/NO8;->A02:LX/j4H;

    invoke-static {v7, v3, v2, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/CGO;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/CGO;->A01:LX/RUq;

    iput v5, v0, LX/CGO;->A00:I

    iput-object v2, v0, LX/CGO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/CGO;->A03:LX/j4H;

    invoke-static {v0, v8, v4}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_2

    :cond_4
    new-instance v4, LX/2Ky;

    move-object v9, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_4
    check-cast v1, LX/VlT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v4, LX/QSV;

    iget-object v3, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v3, LX/1HM;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/QSV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v9, LX/QSV;->A09:LX/2uH;

    move-object v11, v10

    move-object v12, v10

    move-object v5, v3

    move-object v6, v1

    move-object v8, v4

    invoke-static/range {v5 .. v12}, LX/QSV;->A06(LX/1HM;LX/VlT;LX/1Yw;LX/QSV;LX/2uH;LX/1Z2;LX/1Z2;LX/1Z2;)LX/2Ky;

    move-result-object v4

    return-object v4

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/PO6;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v4}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :pswitch_6
    check-cast v1, LX/2LA;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v5, LX/Ki2;

    iget-object v3, v5, LX/Ki2;->A02:LX/1HM;

    const/4 v10, 0x0

    iget-object v2, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v3, v1, v10, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget v2, v5, LX/Ki2;->A00:I

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    sget-object v2, LX/6ij;->A00:LX/6ik;

    const/16 v2, 0x9

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v2, 0x7

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v6

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v8, v10, v7}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-object v5, v5, LX/Ki2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/1pt;->A49:LX/1pt;

    sget-object v3, LX/234;->A05:LX/234;

    sget-object v2, LX/2uD;->A05:LX/2uD;

    iget-object v0, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Yw;

    invoke-static {v4, v3, v0, v2, v5}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v10, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kjd;

    iget-object v6, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v1, LX/Kjd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v1, LX/Kjd;->A04:Z

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/CR1;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/CR1;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v1, v4, LX/CR1;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BSJ;

    new-instance v1, LX/8k0;

    invoke-direct {v1, v3, v4}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_6

    :goto_5
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v3, v0, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v4

    return-object v4

    :pswitch_8
    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    const/16 v1, 0xdc

    invoke-static {v2, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v1, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v4, LX/NR2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O34;

    iget-object v0, v4, LX/NR2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NLb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NLb;->A00:LX/O34;

    iput-object v0, v1, LX/NLb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_9
    iget-object v2, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v2, LX/Upr;

    iget-object v1, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/TOm;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v2, v4, LX/TOm;->A01:LX/Upr;

    iput-object v1, v4, LX/TOm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/TOm;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_a
    check-cast v1, LX/2LA;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget-object v5, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v0, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRZ;

    iget-object v5, v0, LX/TRZ;->A02:LX/OKt;

    iget-object v5, v5, LX/OKt;->A0C:LX/1We;

    invoke-static {v5, v6}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v5, 0x0

    new-instance v13, LX/2Ky;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v6, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v13, v1, v5, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget-object v7, v0, LX/TRZ;->A02:LX/OKt;

    iget-object v7, v7, LX/OKt;->A09:LX/1We;

    invoke-static {v7, v8}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v13, v0, LX/TRZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/1pt;->A1w:LX/1pt;

    sget-object v26, LX/234;->A07:LX/234;

    sget-object v28, LX/2Km;->A0K:LX/2Km;

    sget-object v24, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/2vi;

    move-object/from16 v23, v9

    move-object/from16 v25, v11

    move-object/from16 v29, v13

    invoke-direct/range {v23 .. v30}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v22, v10

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v1, v5, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-object v3, v0, LX/TRZ;->A02:LX/OKt;

    iget-object v3, v3, LX/OKt;->A0A:LX/1We;

    invoke-static {v3, v4}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/TRZ;->A00:LX/1pt;

    if-ne v3, v11, :cond_8

    iget-object v0, v0, LX/TRZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v28, LX/2Km;->A04:LX/2Km;

    invoke-static {v2, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    sget-object v30, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/2vi;

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v29, v0

    invoke-direct/range {v23 .. v30}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    new-instance v13, LX/2Ky;

    move-object/from16 v22, v4

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v1, v5, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_8
    iget-object v7, v0, LX/TRZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/234;->A08:LX/234;

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-static {v3, v2, v5, v0, v7}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_b
    check-cast v1, LX/2LA;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v9, LX/NW5;

    sget-object v2, LX/NW5;->A0M:LX/6ij;

    iget-object v2, v9, LX/NW5;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v2

    iget-object v2, v9, LX/NW5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v41, v2

    iget-boolean v2, v9, LX/NW5;->A0J:Z

    move/from16 v20, v2

    iget-object v2, v9, LX/NW5;->A0B:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v3, v9, LX/NW5;->A06:LX/UmM;

    iget-object v2, v3, LX/UmM;->A04:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v3, LX/UmM;->A06:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v9, LX/NW5;->A0C:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v9, LX/NW5;->A0A:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v9, LX/NW5;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v21, v2

    iget-boolean v15, v9, LX/NW5;->A0I:Z

    iget-object v14, v9, LX/NW5;->A08:LX/UaB;

    iget-object v13, v9, LX/NW5;->A0H:LX/Dvv;

    iget-object v12, v9, LX/NW5;->A07:LX/UO6;

    iget-object v4, v9, LX/NW5;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_9

    const/16 v2, 0xa

    new-instance v11, LX/Sih;

    invoke-direct {v11, v4, v2}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iget-boolean v10, v9, LX/NW5;->A0K:Z

    iget-object v7, v3, LX/UmM;->A01:LX/U5k;

    iget-object v6, v9, LX/NW5;->A03:LX/U4F;

    iget-boolean v5, v9, LX/NW5;->A0L:Z

    const/4 v4, 0x0

    const-wide/high16 v33, 0x3fe2000000000000L    # 0.5625

    const/high16 v35, 0x41900000    # 18.0f

    sget-object v22, LX/UEu;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v3, 0x1

    new-instance v2, LX/TZW;

    move-object/from16 v19, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move/from16 v36, v20

    move/from16 v37, v15

    move/from16 v38, v10

    move/from16 v39, v5

    move/from16 v40, v3

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    move-object v13, v2

    move-object/from16 v14, v41

    invoke-direct/range {v13 .. v40}, LX/TZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U4F;LX/U5k;LX/UPj;LX/UO6;LX/URF;LX/UaB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;DFZZZZZ)V

    invoke-virtual {v1, v2, v4, v8}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/high16 v2, 0x42e00000    # 112.0f

    invoke-static {v5, v2}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    iget-object v0, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0, v4, v3}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-object v13, v9, LX/NW5;->A04:LX/hEL;

    iget-object v12, v9, LX/NW5;->A05:LX/URO;

    iget-object v11, v9, LX/NW5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v9, LX/NW5;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v9, LX/NW5;->A01:LX/VZK;

    iget-object v6, v9, LX/NW5;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/NW5;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/MnF;->A0Q(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v24, v8

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v24}, LX/UAc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VZK;LX/VlT;LX/1Yw;LX/hEL;LX/URO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/2LR;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v4, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_8

    :pswitch_c
    check-cast v1, Ljava/lang/Double;

    iget-object v2, v0, LX/PO6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v2, v1}, Lcom/meta/maps/fancypins/FancyPinEngine;->setClusterFormationZoomDelta(Ljava/lang/Double;)V

    iget-object v0, v0, LX/PO6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    :goto_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
