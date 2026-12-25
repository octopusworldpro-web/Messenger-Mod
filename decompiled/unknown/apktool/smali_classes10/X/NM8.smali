.class public final LX/NM8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/MtR;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x21cf9293

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/NM8;->A01:LX/MtR;

    iget-object v0, v1, LX/MtR;->A0Q:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Moq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x21cf9294

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x66f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x21cf9295

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x66e

    invoke-static {v4, v2, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x21cf9296

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v4}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OT8;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    const v0, 0x21cf9297

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v0, 0x31

    invoke-static {v12, v10, v13, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x21cf9298

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v3, v10, v13, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x21cf9299

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v0, LX/MnR;

    invoke-direct {v0, v10, v2}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    iget-object v3, v10, LX/NM8;->A00:LX/1Yw;

    const/4 v2, 0x6

    new-instance v0, LX/PNY;

    invoke-direct {v0, v10, v2}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x93

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v10

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/NPP;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/NPP;->A02:LX/Moq;

    iput-object v10, v2, LX/NPP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/NPP;->A01:LX/UWs;

    iput-boolean v5, v2, LX/NPP;->A04:Z

    iput-object v0, v2, LX/NPP;->A00:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/Moq;->A0I:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x94

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    const/16 v0, 0x95

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    new-instance v1, LX/NQe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NQe;->A02:LX/Moq;

    iput-object v2, v1, LX/NQe;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/NQe;->A00:LX/UWs;

    iput-object v0, v1, LX/NQe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NQe;->A01:LX/OT8;

    iput-boolean v5, v1, LX/NQe;->A06:Z

    iput-boolean v4, v1, LX/NQe;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
