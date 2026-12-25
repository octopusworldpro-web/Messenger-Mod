.class public final LX/TUC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2dB;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/VZo;

.field public A04:LX/Vdd;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TUC;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VYB;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v2, LX/TUC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v2, LX/TUC;->A04:LX/Vdd;

    iget-object v4, v2, LX/TUC;->A08:Ljava/lang/String;

    const/16 v3, 0x1c

    new-instance v0, LX/PNs;

    invoke-direct {v0, v2, v3}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/TxV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/TxV;->A00:Ljava/lang/String;

    iput-object v0, v15, LX/TxV;->A01:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/TUC;->A0A:Z

    if-nez v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    iget-boolean v0, v2, LX/TUC;->A09:Z

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move/from16 v19, v0

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v19}, LX/UBD;->A00(LX/VlT;LX/TxV;LX/Vdd;LX/VYB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/BSJ;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v8, v2, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v0, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v0, LX/PNs;

    invoke-direct {v0, v2, v3}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5, v5}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/TUC;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x7f141af9

    invoke-static {v14, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-boolean v0, v2, LX/TUC;->A0C:Z

    const v4, 0x7fffffff

    if-eqz v0, :cond_4

    const v0, 0x7f141b0a

    invoke-static {v14, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v2, LX/TUC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v3, 0x4

    new-instance v0, LX/VN3;

    invoke-direct {v0, v2, v3}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    new-instance v6, LX/COY;

    move-object v11, v0

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v3, 0x2

    new-instance v0, LX/VRK;

    invoke-direct {v0, v2, v3}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v0, v2, LX/TUC;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/TUC;->A02:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    iget-object v3, v2, LX/TUC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v0, 0x15

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    new-instance v6, LX/COY;

    move-object v7, v3

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/COY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f141b07

    invoke-static {v14, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_6
    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
