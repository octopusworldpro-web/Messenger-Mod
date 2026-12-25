.class public final LX/KmC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Iqc;


# direct methods
.method public static final A06(LX/IqB;Lkotlin/jvm/functions/Function1;)LX/LJq;
    .locals 5

    iget-object v4, p0, LX/IqB;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/IqB;->A00:LX/Ijd;

    sget-object v0, LX/Ijd;->A02:LX/Ijd;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/L6I;->A02:LX/L6I;

    :goto_0
    const/16 v0, 0xd

    new-instance v2, LX/VRt;

    invoke-direct {v2, p0, p1, v0}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LJq;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/LJq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/LJq;->A00:LX/L6I;

    iput-boolean v0, v1, LX/LJq;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v3, LX/L6I;->A06:LX/L6I;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7abb9678

    invoke-virtual {v2, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x103

    invoke-static {v2, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7abb9677

    invoke-virtual {v2, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v12, p0

    iget-object v0, v12, LX/KmC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v12, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UFp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x7abb9676

    invoke-virtual {v2, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v8, v12, LX/KmC;->A01:LX/Iqc;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2a

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v20

    return-object v20

    :cond_0
    new-instance v1, LX/SPZ;

    invoke-direct {v1, v2, v10}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v14, LX/Sh3;

    invoke-direct {v14, v0, v9, v1, v12}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v7, LX/Sh3;

    invoke-direct {v7, v0, v9, v1, v12}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/Sh3;

    invoke-direct {v0, v1, v5, v9, v12}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v8, LX/Iqc;->A02:Ljava/lang/String;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v5, v11}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v18

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v15, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v8, LX/Iqc;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/Iqc;->A03:Ljava/util/List;

    const v0, 0x7f1402cd

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LJO;

    iget v2, v3, LX/LJO;->A01:I

    iget v0, v3, LX/LJO;->A00:I

    add-int v1, v2, v0

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v26

    new-instance v0, LX/KQV;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v27}, LX/KQV;-><init>(Landroid/content/Context;LX/LJO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x21

    invoke-virtual {v13, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    move-object v4, v13

    :cond_2
    new-instance v13, LX/Lde;

    invoke-direct {v13, v4, v6}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v15, v8, LX/Iqc;->A05:Z

    const/4 v1, 0x4

    new-instance v14, LX/Sh3;

    move-object/from16 v0, v20

    invoke-direct {v14, v1, v0, v9, v12}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/Iqc;->A00:LX/NrB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_6

    if-eq v0, v10, :cond_7

    const/4 v9, 0x0

    :goto_1
    iget-object v0, v8, LX/Iqc;->A04:Ljava/util/List;

    invoke-static {v0, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/IqB;

    if-nez v12, :cond_3

    const/4 v1, 0x0

    :goto_2
    sget-object v3, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "FDSContextualMessage"

    new-instance v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;

    invoke-direct {v2, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A04:LX/LnM;

    iput-object v13, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A03:LX/Lde;

    iput-object v5, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A07:Ljava/lang/Integer;

    iput-boolean v15, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A0A:Z

    iput-object v14, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A02:LX/LU9;

    iput-object v1, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A01:LX/Md1;

    iput-object v3, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v10, v2, Lcom/facebook/fds/contextualmessage/FDSContextualMessage;->A09:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_3
    invoke-static {v0, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IqB;

    if-nez v0, :cond_5

    iget-object v8, v12, LX/IqB;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/IqB;->A00:LX/Ijd;

    sget-object v0, LX/Ijd;->A02:LX/Ijd;

    if-ne v1, v0, :cond_4

    sget-object v4, LX/L6I;->A02:LX/L6I;

    :goto_3
    sget-object v3, LX/L6D;->A03:LX/L6D;

    sget-object v2, LX/L5m;->A03:LX/L5m;

    const/16 v1, 0xc

    new-instance v0, LX/VRt;

    invoke-direct {v0, v12, v7, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/M5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/M5O;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/M5O;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/M5O;->A01:LX/L6I;

    iput-boolean v10, v1, LX/M5O;->A05:Z

    iput-object v3, v1, LX/M5O;->A00:LX/L6D;

    iput-object v2, v1, LX/M5O;->A02:LX/L5m;

    :goto_4
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    sget-object v4, LX/L6I;->A06:LX/L6I;

    goto :goto_3

    :cond_5
    invoke-static {v12, v7}, LX/KmC;->A06(LX/IqB;Lkotlin/jvm/functions/Function1;)LX/LJq;

    move-result-object v3

    invoke-static {v0, v7}, LX/KmC;->A06(LX/IqB;Lkotlin/jvm/functions/Function1;)LX/LJq;

    move-result-object v2

    sget-object v0, LX/L6D;->A03:LX/L6D;

    new-instance v1, LX/M5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/M5P;->A01:LX/LJq;

    iput-object v2, v1, LX/M5P;->A02:LX/LJq;

    iput-object v5, v1, LX/M5P;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/M5P;->A00:LX/L6D;

    goto :goto_4

    :cond_6
    move-object/from16 v0, v16

    goto :goto_5

    :cond_7
    move-object v0, v5

    :goto_5
    new-instance v9, LX/LU9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/LU9;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
