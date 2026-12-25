.class public final LX/Vs3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XaQ;


# direct methods
.method public constructor <init>(LX/XaQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vs3;->A00:LX/XaQ;

    return-void
.end method

.method public static A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;
    .locals 20

    move-object/from16 v6, p1

    const/4 v4, 0x0

    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v5, p2

    sget-object v1, LX/X81;->A00:Landroid/util/SparseIntArray;

    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    if-nez v4, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-interface {v6, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v7}, LX/Kow;->A06(LX/1Wa;)LX/2L2;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {v5}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    const/16 v13, 0x82

    const-string v10, ""

    invoke-interface {v6, v13, v10}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-eq v0, v3, :cond_37

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    invoke-interface {v0, v13, v10}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto/16 :goto_19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    :catch_1
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :try_start_4
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/4 v9, 0x2

    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v1

    invoke-static {v1}, LX/1JG;->A0b(I)Z

    move-result v0

    if-eqz v0, :cond_36

    sparse-switch v1, :sswitch_data_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_2d

    :sswitch_0
    new-instance v1, LX/Kqj;

    invoke-direct {v1}, LX/Kqj;-><init>()V

    new-instance v2, LX/WT8;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WT8;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/WT8;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WT8;->A00:LX/Kqj;

    iput-object v7, v2, LX/WT8;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/WT8;->A00:LX/Kqj;

    iput-object v1, v0, LX/Kqj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/WT8;->A02:Ljava/util/BitSet;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v0, LX/Kqj;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v0, LX/Kqj;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_1
    invoke-static {v6, v5}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_76

    check-cast v0, LX/WZq;

    iget-object v2, v0, LX/WZq;->A01:LX/XFh;

    invoke-static {v6}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    :try_start_5
    iget-boolean v0, v2, LX/XFh;->A01:Z

    if-eq v1, v0, :cond_5

    iput-boolean v1, v2, LX/XFh;->A01:Z

    if-eqz v1, :cond_5

    iput-boolean v11, v2, LX/XFh;->A02:Z

    iget-object v1, v2, LX/XFh;->A00:LX/Xd7;

    if-eqz v1, :cond_5

    new-instance v0, LX/YHG;

    invoke-direct {v0, v1}, LX/YHG;-><init>(LX/Xd7;)V

    invoke-static {v0}, LX/Xez;->A07(Ljava/lang/Runnable;)V

    iput-boolean v12, v2, LX/XFh;->A02:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    monitor-exit v2

    new-instance v1, LX/KqG;

    invoke-direct {v1}, LX/KqG;-><init>()V

    new-instance v2, LX/WTP;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTP;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTP;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTP;->A01:LX/KqG;

    iput-object v7, v2, LX/WTP;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/KqG;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/KqG;->A01:LX/8P1;

    goto/16 :goto_17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2

    goto/16 :goto_2d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :sswitch_2
    :try_start_8
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/WUH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    goto/16 :goto_3

    :sswitch_3
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/WU3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/WU3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/WU3;->A01:LX/Yip;

    iput-object v5, v1, LX/WU3;->A02:LX/8P1;

    goto/16 :goto_2

    :sswitch_4
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/Kfe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kfe;->A00:LX/Yip;

    iput-object v5, v1, LX/Kfe;->A01:LX/8P1;

    goto/16 :goto_2

    :sswitch_5
    new-instance v1, LX/WUn;

    invoke-direct {v1}, LX/WUn;-><init>()V

    new-instance v2, LX/WTS;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTS;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTS;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTS;->A01:LX/WUn;

    iput-object v7, v2, LX/WTS;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/WUn;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/WUn;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_6
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/KmL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KmL;->A00:LX/Yip;

    iput-object v5, v1, LX/KmL;->A01:LX/8P1;

    goto/16 :goto_2

    :sswitch_7
    new-instance v8, LX/KqF;

    invoke-direct {v8}, LX/KqF;-><init>()V

    new-instance v2, LX/WT2;

    invoke-direct {v2, v8, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "template"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WT2;->A03:[Ljava/lang/String;

    invoke-static {v11}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v2, LX/WT2;->A02:Ljava/util/BitSet;

    iput-object v8, v2, LX/WT2;->A00:LX/KqF;

    iput-object v7, v2, LX/WT2;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/KqF;->A00:LX/Yip;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v8, LX/KqF;->A01:LX/8P1;

    goto/16 :goto_18

    :sswitch_8
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/KmO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KmO;->A00:LX/Yip;

    iput-object v5, v1, LX/KmO;->A01:LX/8P1;

    goto/16 :goto_2

    :sswitch_9
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/KmN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KmN;->A00:LX/Yip;

    iput-object v5, v1, LX/KmN;->A01:LX/8P1;

    goto/16 :goto_2

    :sswitch_a
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/KmP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KmP;->A00:LX/Yip;

    iput-object v5, v1, LX/KmP;->A01:LX/8P1;

    goto/16 :goto_2

    :sswitch_b
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/KfJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KfJ;->A00:LX/Yip;

    goto/16 :goto_2

    :sswitch_c
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/KmM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KmM;->A00:LX/Yip;

    iput-object v5, v1, LX/KmM;->A01:LX/8P1;

    goto/16 :goto_2

    :sswitch_d
    invoke-static {v6}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-static {v7, v10, v5}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v2

    const/16 v0, 0x3d

    const/4 v1, 0x0

    invoke-static {v6, v1, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v14

    const/16 v0, 0x3e

    invoke-static {v6, v1, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v13

    const/16 v0, 0x3b

    invoke-static {v6, v1, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v8

    const/16 v0, 0x3a

    invoke-static {v6, v1, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    filled-new-array {v14, v13, v8, v0}, [I

    move-result-object v13

    aget v15, v13, v12

    aget v8, v13, v11

    aget v0, v13, v9

    const/4 v14, 0x3

    invoke-static {v13, v14, v0, v8, v15}, LX/Vlo;->A0D([IIIII)I

    move-result v19

    const/16 v0, 0x50

    invoke-interface {v6, v0, v12}, LX/Yip;->getBoolean(IZ)Z

    move-result v18

    const/16 v0, 0x31

    invoke-static {v6, v1, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v8

    const/16 v0, 0x33

    invoke-static {v6, v1, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v17

    const/16 v0, 0x32

    invoke-static {v6, v1, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v16

    const/16 v0, 0x30

    invoke-static {v6, v1, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v15

    move/from16 v1, v17

    move/from16 v0, v16

    filled-new-array {v8, v1, v0, v15}, [I

    move-result-object v15

    aget v8, v15, v12

    aget v1, v15, v11

    aget v0, v15, v9

    invoke-static {v15, v14, v0, v1, v8}, LX/Vlo;->A0D([IIIII)I

    move-result v14

    const/16 v1, 0x53

    iget-boolean v0, v5, LX/8P1;->A05:Z

    const/high16 v8, -0x1000000

    if-eqz v0, :cond_6

    const/4 v8, -0x1

    :cond_6
    const/16 v0, 0x2c

    invoke-interface {v6, v5, v0, v1, v8}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v9

    const/16 v1, 0x55

    const/16 v0, 0x2e

    invoke-interface {v6, v5, v0, v1, v8}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v17

    const/16 v1, 0x54

    const/16 v0, 0x2d

    invoke-interface {v6, v5, v0, v1, v8}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v16

    const/16 v1, 0x52

    const/16 v0, 0x2b

    invoke-interface {v6, v5, v0, v1, v8}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    move/from16 v8, v17

    move/from16 v1, v16

    filled-new-array {v9, v8, v1, v0}, [I

    move-result-object v0

    invoke-static {v2, v7, v0, v15, v13}, LX/LsM;->A02(LX/3G4;LX/1Wa;[I[I[I)V

    const/16 v1, 0x58

    const/16 v0, 0x4d

    invoke-interface {v6, v5, v0, v1, v12}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v2, v11}, LX/3G4;->A1x(Z)V

    :cond_7
    if-eqz v18, :cond_8

    const/4 v13, 0x0

    :cond_8
    const/16 v1, 0x56

    const/16 v0, 0x39

    invoke-interface {v6, v5, v0, v1, v12}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    invoke-static {v13, v8, v0, v14}, LX/LsM;->A01([IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    const/16 v1, 0x48

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    if-gtz v1, :cond_a

    if-lez v19, :cond_b

    if-eqz v18, :cond_b

    :cond_a
    move/from16 v0, v19

    invoke-static {v2, v0, v14, v1}, LX/WA1;->A00(LX/3G4;III)V

    :cond_b
    invoke-interface {v10}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A03(I)[I

    move-result-object v0

    if-eqz v0, :cond_c

    aget v1, v0, v12

    aget v0, v0, v11

    invoke-interface {v10, v5, v1, v0, v12}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_18

    :cond_c
    const/16 v1, 0x51

    const/16 v0, 0x4f

    invoke-interface {v6, v5, v0, v1, v12}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    goto/16 :goto_18

    :sswitch_e
    invoke-static {v7}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/KqI;

    invoke-direct {v1}, LX/KqI;-><init>()V

    new-instance v2, LX/WTT;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTT;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTT;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTT;->A01:LX/KqI;

    iput-object v7, v2, LX/WTT;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/KqI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/KqI;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/KqI;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_f
    invoke-static {v7}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/KqO;

    invoke-direct {v1}, LX/KqO;-><init>()V

    new-instance v2, LX/WTD;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTD;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTD;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTD;->A01:LX/KqO;

    iput-object v7, v2, LX/WTD;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/KqO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/KqO;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/KqO;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_10
    new-instance v1, LX/Kqb;

    invoke-direct {v1}, LX/Kqb;-><init>()V

    new-instance v2, LX/WTR;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTR;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTR;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTR;->A01:LX/Kqb;

    iput-object v7, v2, LX/WTR;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/Kqb;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/Kqb;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_11
    const/16 v0, 0x33

    invoke-interface {v6, v0}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksContext"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/8P1;

    invoke-static {v13}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Yip;

    new-instance v1, LX/WUv;

    invoke-direct {v1}, LX/WUv;-><init>()V

    new-instance v2, LX/WTc;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "bloksContext"

    const-string v0, "initialTemplate"

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTc;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTc;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTc;->A01:LX/WUv;

    iput-object v7, v2, LX/WTc;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/WUv;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v1, LX/WUv;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_12
    new-instance v1, LX/KqN;

    invoke-direct {v1}, LX/KqN;-><init>()V

    new-instance v2, LX/WTQ;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTQ;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTQ;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTQ;->A01:LX/KqN;

    iput-object v7, v2, LX/WTQ;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/KqN;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/KqN;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_13
    invoke-static {v7}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/WUp;

    invoke-direct {v1}, LX/WUp;-><init>()V

    new-instance v2, LX/WTJ;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTJ;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTJ;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTJ;->A01:LX/WUp;

    iput-object v7, v2, LX/WTJ;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/WUp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/WUp;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/WUp;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_14
    invoke-static {v7}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/gBI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/gBI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/gBI;->A01:LX/Yip;

    iput-object v5, v1, LX/gBI;->A02:LX/8P1;

    goto/16 :goto_2

    :sswitch_15
    new-instance v1, LX/WUs;

    invoke-direct {v1}, LX/WUs;-><init>()V

    new-instance v2, LX/WTN;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTN;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTN;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTN;->A01:LX/WUs;

    iput-object v7, v2, LX/WTN;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/WUs;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/WUs;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_16
    invoke-static {v7}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/WUt;

    invoke-direct {v1}, LX/WUt;-><init>()V

    new-instance v2, LX/WTF;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTF;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTF;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTF;->A01:LX/WUt;

    iput-object v7, v2, LX/WTF;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/WUt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/WUt;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/WUt;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_17
    new-instance v10, LX/WUu;

    invoke-direct {v10}, LX/WUu;-><init>()V

    new-instance v2, LX/WTZ;

    invoke-direct {v2, v10, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "initialTemplateContext"

    const-string v0, "template"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTZ;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTZ;->A02:Ljava/util/BitSet;

    iput-object v10, v2, LX/WTZ;->A01:LX/WUu;

    iput-object v7, v2, LX/WTZ;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/WUu;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v10, LX/WUu;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_18
    new-instance v1, LX/KrG;

    invoke-direct {v1}, LX/KrG;-><init>()V

    new-instance v2, LX/WTY;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTY;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTY;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTY;->A01:LX/KrG;

    iput-object v7, v2, LX/WTY;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/KrG;->A01:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/KrG;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_19
    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/QTT;

    invoke-direct {v1}, LX/QTT;-><init>()V

    new-instance v2, LX/WTK;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTK;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTK;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTK;->A01:LX/QTT;

    iput-object v7, v2, LX/WTK;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/QTT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/QTT;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/QTT;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_1a
    new-instance v1, LX/Kr9;

    invoke-direct {v1}, LX/Kr9;-><init>()V

    new-instance v2, LX/WTX;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTX;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTX;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTX;->A01:LX/Kr9;

    iput-object v7, v2, LX/WTX;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/Kr9;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/Kr9;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_1b
    invoke-static {v7}, LX/QTY;->A08(LX/1Wa;)LX/QOv;

    move-result-object v2

    iget-object v0, v2, LX/QOv;->A01:LX/QTY;

    iput-object v6, v0, LX/QTY;->A00:LX/Yip;

    iget-object v8, v2, LX/QOv;->A02:Ljava/util/BitSet;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v0, LX/QTY;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_1c
    new-instance v1, LX/WUx;

    invoke-direct {v1}, LX/WUx;-><init>()V

    new-instance v2, LX/WTW;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTW;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTW;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTW;->A01:LX/WUx;

    iput-object v7, v2, LX/WTW;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/WUx;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/WUx;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_1d
    new-instance v1, LX/QT0;

    invoke-direct {v1}, LX/QT0;-><init>()V

    new-instance v2, LX/WT9;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WT9;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/WT9;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WT9;->A00:LX/QT0;

    iput-object v7, v2, LX/WT9;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/WT9;->A00:LX/QT0;

    iput-object v1, v0, LX/QT0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/WT9;->A02:Ljava/util/BitSet;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v0, LX/QT0;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v0, LX/QT0;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_1e
    new-instance v1, LX/Kqe;

    invoke-direct {v1}, LX/Kqe;-><init>()V

    new-instance v2, LX/WT7;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WT7;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/WT7;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WT7;->A00:LX/Kqe;

    iput-object v7, v2, LX/WT7;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/WT7;->A00:LX/Kqe;

    iput-object v1, v0, LX/Kqe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/WT7;->A02:Ljava/util/BitSet;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v0, LX/Kqe;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v0, LX/Kqe;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_1f
    new-instance v1, LX/Kqi;

    invoke-direct {v1}, LX/Kqi;-><init>()V

    new-instance v2, LX/WT6;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WT6;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/WT6;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WT6;->A00:LX/Kqi;

    iput-object v7, v2, LX/WT6;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/WT6;->A00:LX/Kqi;

    iput-object v1, v0, LX/Kqi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/WT6;->A02:Ljava/util/BitSet;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v0, LX/Kqi;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v0, LX/Kqi;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_20
    invoke-static {v7}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/KqW;

    invoke-direct {v1}, LX/KqW;-><init>()V

    new-instance v2, LX/WT5;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WT5;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WT5;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WT5;->A00:LX/KqW;

    iput-object v7, v2, LX/WT5;->A01:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/KqW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/KqW;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/KqW;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_21
    invoke-static {v7}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    new-instance v1, LX/KgW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KgW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/KgW;->A01:LX/Yip;

    iput-object v5, v1, LX/KgW;->A02:LX/8P1;

    goto :goto_2

    :sswitch_22
    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/KgV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KgV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/KgV;->A01:LX/Yip;

    iput-object v5, v1, LX/KgV;->A02:LX/8P1;

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v2, v1}, LX/2L2;->A28(LX/1HM;)V

    goto/16 :goto_18

    :sswitch_23
    new-instance v1, LX/QSk;

    invoke-direct {v1}, LX/QSk;-><init>()V

    new-instance v2, LX/WTU;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "template"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTU;->A03:[Ljava/lang/String;

    invoke-static {v11}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTU;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTU;->A01:LX/QSk;

    iput-object v7, v2, LX/WTU;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/QSk;->A00:LX/Yip;

    goto/16 :goto_17

    :sswitch_24
    new-instance v1, LX/WUm;

    invoke-direct {v1}, LX/WUm;-><init>()V

    new-instance v2, LX/WTO;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTO;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTO;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTO;->A01:LX/WUm;

    iput-object v7, v2, LX/WTO;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/WUm;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/WUm;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_25
    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/QTL;

    invoke-direct {v1}, LX/QTL;-><init>()V

    new-instance v2, LX/WTL;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTL;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTL;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTL;->A01:LX/QTL;

    iput-object v7, v2, LX/WTL;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/QTL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/QTL;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/QTL;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_26
    new-instance v1, LX/QSz;

    invoke-direct {v1}, LX/QSz;-><init>()V

    new-instance v2, LX/WTV;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTV;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTV;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTV;->A01:LX/QSz;

    iput-object v7, v2, LX/WTV;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/QSz;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/QSz;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_27
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v16

    if-eqz v16, :cond_d

    const-string v0, "NTBoxAbsoluteChildBuilder#build"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_d
    invoke-static {v6}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v7, v0, v5}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/16 v0, 0x37

    const/4 v8, 0x0

    invoke-static {v6, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const/16 v0, 0x3a

    invoke-static {v6, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/16 v0, 0x39

    invoke-static {v6, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const/16 v0, 0x38

    invoke-static {v6, v8, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1l(LX/2LD;I)V

    goto/16 :goto_16

    :sswitch_28
    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/WUo;

    invoke-direct {v1}, LX/WUo;-><init>()V

    new-instance v2, LX/WTI;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTI;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTI;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTI;->A01:LX/WUo;

    iput-object v7, v2, LX/WTI;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/WUo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/WUo;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/WUo;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_29
    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/WUl;

    invoke-direct {v1}, LX/WUl;-><init>()V

    new-instance v2, LX/WTH;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTH;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTH;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTH;->A01:LX/WUl;

    iput-object v7, v2, LX/WTH;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/WUl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/WUl;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/WUl;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_2a
    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v8, LX/WV3;

    invoke-direct {v8}, LX/WV3;-><init>()V

    new-instance v2, LX/WTG;

    invoke-direct {v2, v8, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTG;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v2, LX/WTG;->A02:Ljava/util/BitSet;

    iput-object v8, v2, LX/WTG;->A01:LX/WV3;

    iput-object v7, v2, LX/WTG;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/WV3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v8, LX/WV3;->A02:LX/8P1;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v8, LX/WV3;->A01:LX/Yip;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    goto/16 :goto_18

    :sswitch_2b
    new-instance v1, LX/Kqf;

    invoke-direct {v1}, LX/Kqf;-><init>()V

    new-instance v2, LX/WTM;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTM;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTM;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTM;->A01:LX/Kqf;

    iput-object v7, v2, LX/WTM;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/Kqf;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/Kqf;->A01:LX/8P1;

    goto/16 :goto_17

    :sswitch_2c
    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    new-instance v1, LX/QTK;

    invoke-direct {v1}, LX/QTK;-><init>()V

    new-instance v2, LX/WTE;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0B()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTE;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTE;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTE;->A01:LX/QTK;

    iput-object v7, v2, LX/WTE;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/QTK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/QTK;->A01:LX/Yip;

    invoke-virtual {v8, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/QTK;->A02:LX/8P1;

    goto/16 :goto_17

    :sswitch_2d
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v16

    if-eqz v16, :cond_e

    const-string v0, "build:NTBoxChildBuilder"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_e
    invoke-static {v6}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v7, v0, v5}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v2

    const/16 v1, 0x37

    const-string v0, "AUTO"

    invoke-interface {v6, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/4 v0, 0x7

    if-ne v1, v0, :cond_12

    goto :goto_4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :cond_f
    :try_start_a
    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    goto :goto_5

    :cond_10
    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    goto :goto_5

    :cond_11
    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    goto :goto_5

    :catch_2
    :cond_12
    sget-object v1, LX/2LQ;->A02:LX/2LQ;

    goto :goto_5

    :goto_4
    sget-object v1, LX/2LQ;->A0C:LX/2LQ;

    :goto_5
    sget-object v0, LX/2LQ;->A02:LX/2LQ;

    if-eq v1, v0, :cond_13

    invoke-virtual {v2, v1}, LX/3G4;->A1b(LX/2LQ;)V

    :cond_13
    const/16 v1, 0x39

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1}, LX/3G4;->A0U(F)V

    :cond_14
    const/16 v1, 0x3a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1}, LX/3G4;->A0V(F)V

    :cond_15
    const/16 v1, 0x38

    const/4 v0, 0x1

    invoke-interface {v6, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/RMk;->A00(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A12(I)V

    goto/16 :goto_16

    :sswitch_2e
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v16

    if-eqz v16, :cond_16

    const-string v0, "NTBox3ChildBuilder#build"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_16
    invoke-static {v6}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v7, v0, v5}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v2

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v1, LX/Y8A;

    invoke-direct {v1, v0, v2, v9}, LX/Y8A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_17
    invoke-static {v7}, LX/Kow;->A06(LX/1Wa;)LX/2L2;

    move-result-object v2

    goto/16 :goto_18

    :sswitch_2f
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v16

    if-eqz v16, :cond_18

    const-string v0, "NTBox3Builder#build"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_18
    const/16 v1, 0x3b

    const-string v0, "row"

    invoke-interface {v6, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1a

    const/16 v0, 0xb

    if-eq v1, v0, :cond_19

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1b

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :cond_19
    :try_start_c
    sget-object v0, LX/2Kz;->A05:LX/2Kz;

    goto :goto_7

    :cond_1a
    sget-object v0, LX/2Kz;->A02:LX/2Kz;

    goto :goto_7

    :catch_3
    :cond_1b
    sget-object v0, LX/2Kz;->A04:LX/2Kz;

    goto :goto_7

    :goto_6
    sget-object v0, LX/2Kz;->A03:LX/2Kz;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_1e

    if-eq v1, v11, :cond_1c

    const/4 v0, 0x3

    invoke-static {v7}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v2

    if-eq v1, v0, :cond_1d

    goto :goto_8

    :cond_1c
    invoke-static {v7}, LX/1Us;->A08(LX/1Wa;)LX/2rp;

    move-result-object v2

    :cond_1d
    iput-boolean v11, v2, LX/2L4;->A08:Z

    goto :goto_8

    :cond_1e
    invoke-static {v7}, LX/1Us;->A08(LX/1Wa;)LX/2rp;

    move-result-object v2

    :goto_8
    new-instance v1, LX/Y89;

    invoke-direct {v1, v2, v7, v5}, LX/Y89;-><init>(LX/KfA;LX/1Wa;LX/8P1;)V

    :goto_9
    invoke-interface {v6, v1}, LX/Yip;->GjK(LX/YeQ;)Z

    goto/16 :goto_16

    :sswitch_30
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v16

    if-eqz v16, :cond_1f

    const-string v0, "NTBoxBuilder#build"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1f
    const/16 v1, 0x38

    const-string v0, "VERTICAL"

    invoke-interface {v6, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_20

    goto :goto_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :catch_4
    :cond_20
    :try_start_e
    sget-object p2, LX/2Kz;->A02:LX/2Kz;

    goto :goto_b

    :goto_a
    sget-object p2, LX/2Kz;->A04:LX/2Kz;

    :goto_b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x3

    const/4 v15, 0x1

    if-eq v0, v12, :cond_21

    invoke-static {v7}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v2

    :goto_c
    const/16 v0, 0x39

    const-string v8, "START"

    invoke-interface {v6, v0, v8}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_21
    invoke-static {v7}, LX/1Us;->A08(LX/1Wa;)LX/2rp;

    move-result-object v2

    goto :goto_c
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :goto_d
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v9, :cond_22

    const/4 v0, 0x6

    if-ne v1, v0, :cond_23

    goto :goto_e
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :cond_22
    :try_start_10
    sget-object v1, LX/2LP;->A03:LX/2LP;

    goto :goto_f

    :catch_5
    :cond_23
    sget-object v1, LX/2LP;->A04:LX/2LP;

    goto :goto_f

    :goto_e
    sget-object v1, LX/2LP;->A02:LX/2LP;

    :goto_f
    sget-object v0, LX/2LP;->A04:LX/2LP;

    if-eq v1, v0, :cond_24

    iput-object v1, v2, LX/2L4;->A04:LX/2LP;

    :cond_24
    const/16 v0, 0x37

    invoke-interface {v6, v0, v8}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v9, :cond_26

    const/4 v0, 0x6

    if-eq v1, v0, :cond_25

    const/4 v0, 0x7

    if-ne v1, v0, :cond_27

    goto :goto_10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :cond_25
    :try_start_12
    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    goto :goto_11

    :cond_26
    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    goto :goto_11

    :catch_6
    :cond_27
    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    goto :goto_11

    :goto_10
    sget-object v1, LX/2LQ;->A0C:LX/2LQ;

    :goto_11
    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    if-eq v1, v0, :cond_28

    iput-object v1, v2, LX/2L4;->A03:LX/2LQ;

    :cond_28
    const/16 v0, 0x3e

    const/4 v12, 0x0

    invoke-static {v6, v12, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    if-eqz v1, :cond_29

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1j(LX/2LD;I)V

    :cond_29
    const/16 v0, 0x3b

    invoke-static {v6, v12, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1j(LX/2LD;I)V

    :cond_2a
    const/16 p1, 0x3a

    move/from16 v0, p1

    invoke-static {v6, v12, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1j(LX/2LD;I)V

    :cond_2b
    const/16 p0, 0x3d

    move/from16 v0, p0

    invoke-static {v6, v12, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1j(LX/2LD;I)V

    :cond_2c
    invoke-static {v6}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    sget-object v1, LX/X7z;->A00:Ljava/util/Comparator;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/16 v0, 0x3f

    invoke-static {v6, v12, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v18

    const/4 v11, 0x0

    :goto_12
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_34

    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Yip;

    invoke-interface {v14, v13, v10}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_2d

    goto :goto_15
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :catch_7
    :cond_2d
    :try_start_14
    invoke-static {v7, v14, v5}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v9

    invoke-interface {v14}, LX/Yip;->DYk()I

    move-result v1

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_2e

    invoke-virtual {v2, v9}, LX/KfA;->A27(LX/3G4;)V

    goto :goto_15

    :cond_2e
    sget-object v1, LX/2Kz;->A04:LX/2Kz;

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_2f

    sget-object v17, LX/2LD;->A08:LX/2LD;

    sget-object v8, LX/2LD;->A04:LX/2LD;

    goto :goto_13

    :cond_2f
    sget-object v17, LX/2LD;->A09:LX/2LD;

    sget-object v8, LX/2LD;->A03:LX/2LD;

    :goto_13
    move/from16 v1, v18

    if-eqz v15, :cond_30

    const/4 v1, 0x0

    :cond_30
    invoke-interface {v14}, LX/Yip;->DYk()I

    move-result v0

    move v15, v0

    move/from16 v0, p1

    if-ne v15, v0, :cond_31

    move/from16 v0, p0

    invoke-static {v14, v12, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x3b

    invoke-static {v14, v12, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v14

    goto :goto_14

    :cond_31
    const/4 v14, 0x0

    :goto_14
    if-eqz v1, :cond_32

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, LX/3G4;->A1h(LX/2LD;I)V

    :cond_32
    if-eqz v14, :cond_33

    invoke-virtual {v9, v8, v14}, LX/3G4;->A1h(LX/2LD;I)V

    :cond_33
    invoke-virtual {v2, v9}, LX/KfA;->A27(LX/3G4;)V

    const/4 v15, 0x0

    :goto_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_34
    :goto_16
    if-eqz v16, :cond_35

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_18

    :sswitch_31
    new-instance v1, LX/WUk;

    invoke-direct {v1}, LX/WUk;-><init>()V

    new-instance v2, LX/WTC;

    invoke-direct {v2, v1, v7, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {}, LX/Vs3;->A0A()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/WTC;->A03:[Ljava/lang/String;

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    iput-object v8, v2, LX/WTC;->A02:Ljava/util/BitSet;

    iput-object v1, v2, LX/WTC;->A01:LX/WUk;

    iput-object v7, v2, LX/WTC;->A00:LX/1Wa;

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/WUk;->A00:LX/Yip;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v1, LX/WUk;->A01:LX/8P1;

    :goto_17
    invoke-virtual {v8, v12}, Ljava/util/BitSet;->set(I)V

    :cond_35
    :goto_18
    if-eqz v2, :cond_36

    goto :goto_1a

    :cond_36
    invoke-static {v5}, LX/Vln;->A1V(LX/8P1;)V

    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Style %s is either unknown or not a component. Either implement the undefined style or check that your tree has a component where the client expects it"

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_2d

    :cond_37
    :goto_19
    invoke-static {v7}, LX/Kow;->A06(LX/1Wa;)LX/2L2;

    move-result-object v2

    :goto_1a
    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A03(I)[I

    move-result-object v13

    if-eqz v13, :cond_3c

    const/4 v12, 0x0

    aget v0, v13, v12

    invoke-interface {v6, v0}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_38

    aget v0, v13, v11

    invoke-interface {v6, v0}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    const/4 v9, 0x0

    goto :goto_1b

    :cond_38
    aget v1, v13, v12

    aget v0, v13, v11

    invoke-interface {v6, v5, v1, v0, v12}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1b
    aget v0, v13, v3

    const/4 v10, 0x1

    invoke-interface {v6, v0, v11}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    const/4 v0, 0x2

    aget v0, v13, v0

    invoke-interface {v6, v0, v12}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-nez v9, :cond_39

    if-eqz v1, :cond_39

    if-nez v0, :cond_39

    goto :goto_1d

    :cond_39
    new-instance v8, LX/XIP;

    invoke-direct {v8}, LX/XIP;-><init>()V

    if-eqz v9, :cond_3a

    iput-object v9, v8, LX/XIP;->A05:Ljava/lang/Integer;

    :cond_3a
    if-nez v1, :cond_3b

    iput-boolean v12, v8, LX/XIP;->A0C:Z

    :cond_3b
    if-eqz v0, :cond_3c

    iput-boolean v11, v8, LX/XIP;->A0B:Z

    const v0, 0x7f0b0d14

    invoke-static {v5, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs0;

    if-eqz v0, :cond_3d

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x283e0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81004e00ab04ffL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_1c
    iput-boolean v10, v8, LX/XIP;->A0A:Z

    :cond_3c
    :goto_1d
    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A02(I)[I

    move-result-object v1

    if-eqz v1, :cond_41

    const/4 v0, 0x3

    aget v0, v1, v0

    invoke-interface {v6, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v9

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-interface {v6, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-nez v9, :cond_3e

    goto :goto_1e

    :cond_3d
    const/4 v10, 0x0

    goto :goto_1c

    :goto_1e
    if-nez v1, :cond_3e

    goto :goto_1f

    :cond_3e
    if-nez v8, :cond_3f

    new-instance v8, LX/XIP;

    invoke-direct {v8}, LX/XIP;-><init>()V

    :cond_3f
    if-eqz v9, :cond_40

    new-instance v0, LX/WZE;

    invoke-direct {v0, v9, v5}, LX/WZE;-><init>(LX/Yip;LX/8P1;)V

    iput-object v0, v8, LX/XIP;->A04:LX/Xd7;

    :cond_40
    if-eqz v1, :cond_41

    new-instance v0, LX/WZE;

    invoke-direct {v0, v1, v5}, LX/WZE;-><init>(LX/Yip;LX/8P1;)V

    iput-object v0, v8, LX/XIP;->A03:LX/Xd7;

    :cond_41
    :goto_1f
    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A01(I)[I

    move-result-object v1

    if-eqz v1, :cond_49

    aget v9, v1, v3

    const v10, 0x7fffffff

    const/4 v15, 0x0

    if-eq v9, v10, :cond_42

    invoke-interface {v6, v9}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v6, v9, v15}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    const/4 v14, 0x2

    if-eqz v0, :cond_43

    goto :goto_20

    :cond_42
    const/4 v14, 0x0

    goto :goto_21

    :goto_20
    const/4 v14, 0x1

    :cond_43
    :goto_21
    const/4 v13, 0x1

    const/16 v18, 0x0

    if-ne v14, v13, :cond_44

    const/16 v18, 0x1

    :cond_44
    invoke-static {v6, v1}, LX/X52;->A00(LX/Yip;[I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x3

    aget v0, v1, v11

    if-eq v0, v10, :cond_45

    const-string v9, "LINK"

    invoke-interface {v6, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v15, 0x1

    :cond_45
    aget v9, v1, v11

    const/4 v0, 0x0

    if-eq v9, v10, :cond_46

    invoke-interface {v6, v9}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_46
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    :try_start_15
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v9

    mul-int/lit8 v10, v9, 0x1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/2addr v10, v9

    const/16 v9, 0x90a

    if-ne v10, v9, :cond_46

    const/4 v0, 0x1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :catch_8
    :cond_46
    :try_start_16
    iget-object v9, v5, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v9, v6, v1}, LX/Vs3;->A07(Landroid/content/Context;LX/Yip;[I)Ljava/lang/String;

    move-result-object v17

    const/16 v9, 0x10

    aget v9, v1, v9

    invoke-interface {v6, v9}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v5, v1}, LX/Vs3;->A08(LX/Yip;LX/8P1;[I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x5

    aget v9, v1, v9

    invoke-interface {v6, v9}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v9

    if-eqz v9, :cond_47

    invoke-static {v9, v5}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v9

    :goto_22
    const/16 v16, 0x6

    aget v1, v1, v16

    invoke-interface {v6, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v1, v5}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    goto :goto_23

    :cond_47
    const/4 v9, 0x0

    goto :goto_22

    :cond_48
    const/4 v1, 0x0

    :goto_23
    if-nez v14, :cond_4a

    if-nez v0, :cond_4a

    if-nez v18, :cond_4a

    if-nez v12, :cond_4a

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_4a

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_4a

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_4a

    if-nez v9, :cond_4a

    if-nez v1, :cond_4a

    :cond_49
    if-nez v8, :cond_55

    goto :goto_24

    :cond_4a
    if-nez v8, :cond_4b

    new-instance v8, LX/XIP;

    invoke-direct {v8}, LX/XIP;-><init>()V

    :cond_4b
    if-eqz v14, :cond_4c

    iput v14, v8, LX/XIP;->A00:I

    :cond_4c
    if-eqz v18, :cond_4d

    iput-boolean v13, v8, LX/XIP;->A0D:Z

    :cond_4d
    if-eqz v0, :cond_4e

    iput-boolean v13, v8, LX/XIP;->A0E:Z

    :cond_4e
    if-eqz v12, :cond_4f

    iput-object v12, v8, LX/XIP;->A06:Ljava/lang/String;

    :cond_4f
    if-eqz v15, :cond_50

    iput-boolean v13, v8, LX/XIP;->A0F:Z

    :cond_50
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_51

    move-object/from16 v0, v17

    iput-object v0, v8, LX/XIP;->A07:Ljava/lang/String;

    :cond_51
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    iput-object v11, v8, LX/XIP;->A08:Ljava/lang/String;

    :cond_52
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_53

    iput-object v10, v8, LX/XIP;->A09:Ljava/lang/String;

    :cond_53
    if-eqz v9, :cond_54

    iput-object v9, v8, LX/XIP;->A01:LX/Xd7;

    :cond_54
    if-eqz v1, :cond_55

    iput-object v1, v8, LX/XIP;->A02:LX/Xd7;

    :cond_55
    iget-boolean v0, v8, LX/XIP;->A0C:Z

    if-nez v0, :cond_56

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    :cond_56
    iget-boolean v0, v8, LX/XIP;->A0B:Z

    if-eqz v0, :cond_57

    invoke-virtual {v2}, LX/3G4;->A0G()V

    iget-boolean v0, v8, LX/XIP;->A0A:Z

    if-eqz v0, :cond_57

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/3G4;->A1y(Z)V

    :cond_57
    iget-object v0, v8, LX/XIP;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    :cond_58
    :goto_24
    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_59
    :goto_25
    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v1

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_5f

    goto/16 :goto_27

    :sswitch_32
    sget-object v10, LX/Xcj;->A07:[I

    goto :goto_26

    :sswitch_33
    sget-object v10, LX/Xcj;->A02:[I

    goto :goto_26

    :sswitch_34
    sget-object v10, LX/Xcj;->A03:[I

    goto :goto_26

    :sswitch_35
    sget-object v10, LX/Xcj;->A06:[I

    goto :goto_26

    :sswitch_36
    sget-object v10, LX/Xcj;->A08:[I

    goto :goto_26

    :sswitch_37
    sget-object v10, LX/Xcj;->A01:[I

    goto :goto_26

    :sswitch_38
    sget-object v10, LX/Xcj;->A05:[I

    goto :goto_26

    :sswitch_39
    sget-object v10, LX/Xcj;->A04:[I

    :goto_26
    const/4 v0, 0x1

    aget v0, v10, v0

    const/high16 v9, -0x31000000

    invoke-interface {v6, v0, v9}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_5a

    invoke-static {v1}, LX/RMk;->A00(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    :cond_5a
    const/16 v0, 0xb

    aget v0, v10, v0

    invoke-interface {v6, v0, v9}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/RMk;->A00(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    :cond_5b
    const/4 v0, 0x7

    aget v0, v10, v0

    invoke-interface {v6, v0, v9}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_5c

    invoke-static {v1}, LX/RMk;->A00(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A19(I)V

    :cond_5c
    const/16 v0, 0x9

    aget v0, v10, v0

    invoke-interface {v6, v0, v9}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_5d

    invoke-static {v1}, LX/RMk;->A00(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A1B(I)V

    :cond_5d
    const/4 v0, 0x3

    aget v0, v10, v0

    invoke-interface {v6, v0, v9}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/RMk;->A00(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A16(I)V

    :cond_5e
    const/4 v0, 0x5

    aget v0, v10, v0

    invoke-interface {v6, v0, v9}, LX/Yip;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_59

    invoke-static {v1}, LX/RMk;->A00(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A17(I)V

    goto/16 :goto_25

    :goto_27
    const v0, 0xc36f

    if-eq v1, v0, :cond_5f

    packed-switch v1, :pswitch_data_0

    invoke-interface {v6}, LX/Yip;->BRe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    :cond_5f
    :pswitch_0
    if-nez v4, :cond_6b

    if-eqz v8, :cond_8e

    iget-boolean v0, v8, LX/XIP;->A0D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_60

    invoke-virtual {v2, v4}, LX/3G4;->A20(Z)V

    :cond_60
    iget-boolean v0, v8, LX/XIP;->A0E:Z

    if-eqz v0, :cond_61

    invoke-virtual {v2, v4}, LX/3G4;->A1w(Z)V

    :cond_61
    iget v0, v8, LX/XIP;->A00:I

    if-eqz v0, :cond_62

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    :cond_62
    iget-object v0, v8, LX/XIP;->A06:Ljava/lang/String;

    if-eqz v0, :cond_63

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    :cond_63
    iget-boolean v0, v8, LX/XIP;->A0F:Z

    if-eqz v0, :cond_64

    const v0, 0x7f1402cd

    invoke-virtual {v2, v0}, LX/3G4;->A0x(I)V

    :cond_64
    iget-object v0, v8, LX/XIP;->A07:Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_65
    iget v3, v8, LX/XIP;->A00:I

    iget-object v1, v8, LX/XIP;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/XIP;->A07:Ljava/lang/String;

    if-eq v3, v4, :cond_66

    if-nez v1, :cond_66

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_67

    :cond_66
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    :cond_67
    iget-object v0, v8, LX/XIP;->A08:Ljava/lang/String;

    if-eqz v0, :cond_68

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    :cond_68
    iget-object v0, v8, LX/XIP;->A09:Ljava/lang/String;

    if-eqz v0, :cond_69

    invoke-virtual {v2, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    :cond_69
    iget-object v0, v8, LX/XIP;->A01:LX/Xd7;

    if-nez v0, :cond_6a

    iget-object v0, v8, LX/XIP;->A02:LX/Xd7;

    if-nez v0, :cond_6a

    goto/16 :goto_3a

    :cond_6a
    invoke-static {v7}, LX/WV5;->A08(LX/1Wa;)LX/WTi;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/WTi;->A27(LX/3G4;)V

    iget-object v0, v8, LX/XIP;->A01:LX/Xd7;

    iget-object v1, v3, LX/WTi;->A01:LX/WV5;

    iput-object v0, v1, LX/WV5;->A01:LX/Xd7;

    iget-object v0, v8, LX/XIP;->A02:LX/Xd7;

    iput-object v0, v1, LX/WV5;->A02:LX/Xd7;

    move-object v2, v3

    goto/16 :goto_3b

    :cond_6b
    const v12, 0xc2af

    invoke-static {v4, v12}, LX/XYj;->A01(Ljava/util/List;I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-interface {v1}, LX/Yip;->DYk()I

    move-result v0

    if-ne v0, v12, :cond_73

    const/16 v0, 0x39

    const/4 v13, 0x0

    invoke-static {v1, v13, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v15

    new-array v9, v3, [I

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_28
    sget-object v0, LX/XYj;->A02:[I

    if-ge v11, v3, :cond_6d

    aget v0, v0, v11

    invoke-interface {v1, v0, v13}, LX/Yip;->Byn(IF)F

    move-result v10

    cmpl-float v0, v10, v13

    if-eqz v0, :cond_6c

    invoke-static {v10}, LX/RMk;->A00(F)I

    move-result v0

    :goto_29
    aput v0, v9, v11
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    or-int/2addr v14, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :cond_6c
    move v0, v15

    goto :goto_29

    :cond_6d
    if-nez v14, :cond_6e

    const/4 v9, 0x0

    :cond_6e
    :try_start_17
    invoke-interface {v1}, LX/Yip;->DYk()I

    move-result v0

    if-ne v0, v12, :cond_72

    const/16 v11, 0x51

    iget-boolean v0, v5, LX/8P1;->A05:Z

    const/high16 v10, -0x1000000

    if-eqz v0, :cond_6f

    const/4 v10, -0x1

    :cond_6f
    const/16 v0, 0x38

    invoke-interface {v1, v5, v0, v11, v10}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v17

    const/16 v0, 0x3a

    const/high16 v13, -0x31000000

    invoke-static {v1, v13, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v16

    new-array v12, v3, [I

    new-array v11, v3, [I

    const/4 v10, 0x0

    :cond_70
    sget-object v0, LX/XYj;->A03:[I

    aget v0, v0, v10

    invoke-interface {v1, v0, v13}, LX/Yip;->Byn(IF)F

    move-result v0

    cmpl-float v0, v0, v13

    if-eqz v0, :cond_71

    move/from16 v0, v16

    int-to-float v0, v0

    invoke-static {v0}, LX/RMk;->A00(F)I

    move-result v0

    :goto_2a
    aput v0, v12, v10

    sget-object v0, LX/XYj;->A00:[I

    aget v15, v0, v10

    sget-object v0, LX/XYj;->A01:[I

    aget v14, v0, v10

    move/from16 v0, v17

    invoke-interface {v1, v5, v15, v14, v0}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    aput v0, v11, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v3, :cond_70

    goto :goto_2b

    :cond_71
    move/from16 v0, v16

    goto :goto_2a

    :cond_72
    const-string v0, "This function expects an FB_BORDER style Template."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2d

    :cond_73
    const-string v0, "This function expects an FB_BORDER style Template."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2d

    :cond_74
    const/4 v9, 0x0

    goto :goto_2c

    :goto_2b
    invoke-static {v2, v7, v11, v12, v9}, LX/LsM;->A02(LX/3G4;LX/1Wa;[I[I[I)V

    :goto_2c
    const v10, 0xc39b

    invoke-static {v4, v10}, LX/XYj;->A01(Ljava/util/List;I)LX/Yip;

    move-result-object v14

    if-eqz v14, :cond_75

    invoke-interface {v14}, LX/Yip;->DYk()I

    move-result v0

    if-eq v0, v10, :cond_75

    const-string v0, "This function expects an NT_TOUCH_HIGHLIGHT2 style Template."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2d

    :cond_75
    if-eqz v1, :cond_77

    invoke-interface {v1}, LX/Yip;->DYk()I

    move-result v10

    const v0, 0xc2af

    if-eq v10, v0, :cond_77

    const-string v0, "This function expects an FB_BORDER style Template."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2d

    :cond_76
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2d
    throw v0

    :cond_77
    const/4 v10, 0x0

    if-nez v14, :cond_78

    const/16 v16, 0x0

    :goto_2e
    const/4 v11, 0x0

    if-eqz v14, :cond_79

    goto :goto_2f

    :cond_78
    const/16 v11, 0x30

    const/16 v0, 0x43

    invoke-interface {v14, v5, v11, v0, v10}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v16

    goto :goto_2e

    :goto_2f
    const/16 v0, 0x41

    invoke-static {v14, v11, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    int-to-float v15, v0

    const/16 v0, 0x42

    invoke-static {v14, v11, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    int-to-float v13, v0

    const/16 v0, 0x3f

    invoke-static {v14, v11, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    int-to-float v12, v0

    const/16 v0, 0x3e

    invoke-static {v14, v11, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v0

    int-to-float v14, v0

    goto :goto_30

    :cond_79
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_30
    if-eqz v1, :cond_7a

    goto :goto_31

    :cond_7a
    cmpl-float v0, v15, v11

    if-nez v0, :cond_7b

    cmpl-float v0, v13, v11

    if-nez v0, :cond_7b

    cmpl-float v0, v12, v11

    if-nez v0, :cond_7b

    cmpl-float v0, v14, v11

    if-nez v0, :cond_7b

    const/4 v1, 0x0

    goto :goto_32

    :goto_31
    const/16 v12, 0x37

    const/16 v0, 0x4f

    invoke-interface {v1, v5, v12, v0, v10}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v10

    const/16 v0, 0x3a

    invoke-static {v1, v11, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    :goto_32
    move/from16 v0, v16

    invoke-static {v9, v0, v10, v1}, LX/LsM;->A01([IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_33

    :cond_7b
    const/16 v0, 0x8

    new-array v11, v0, [F

    aput v15, v11, v10

    const/4 v0, 0x1

    aput v15, v11, v0

    const/4 v0, 0x2

    aput v13, v11, v0

    const/4 v0, 0x3

    aput v13, v11, v0

    aput v12, v11, v3

    const/4 v0, 0x5

    aput v12, v11, v0

    const/4 v0, 0x6

    aput v14, v11, v0

    const/4 v0, 0x7

    aput v14, v11, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v11, v1, v11}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    move/from16 v0, v16

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v11, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/WVV;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v1, LX/W7M;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput v14, v1, LX/WVV;->A02:F

    iput v13, v1, LX/WVV;->A03:F

    iput v12, v1, LX/WVV;->A01:F

    iput v14, v1, LX/WVV;->A00:F

    move/from16 v0, v16

    iput v0, v1, LX/WVV;->A04:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v10, v10}, LX/LsM;->A00(Landroid/graphics/drawable/Drawable;[III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_33
    if-eqz v0, :cond_7c

    invoke-virtual {v2, v0}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    :cond_7c
    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A01(I)[I

    move-result-object v9

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v9, :cond_84

    aget v11, v9, v3

    const v1, 0x7fffffff

    if-eq v11, v1, :cond_7e

    invoke-interface {v6, v11}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-interface {v6, v11, v10}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {v2, v12}, LX/3G4;->A20(Z)V

    const/4 v10, 0x1

    goto :goto_34

    :cond_7d
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    :cond_7e
    :goto_34
    invoke-static {v6, v9}, LX/X52;->A00(LX/Yip;[I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_7f
    const/4 v0, 0x3

    aget v0, v9, v0

    if-eq v0, v1, :cond_80

    const-string v1, "LINK"

    invoke-interface {v6, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x7f1402cd

    invoke-virtual {v2, v0}, LX/3G4;->A0x(I)V

    :cond_80
    const/16 v0, 0x10

    aget v0, v9, v0

    invoke-interface {v6, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    :cond_81
    iget-object v0, v5, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0, v6, v9}, LX/Vs3;->A07(Landroid/content/Context;LX/Yip;[I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v9}, LX/Vs3;->A08(LX/Yip;LX/8P1;[I)Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x5

    aget v1, v9, v1

    invoke-interface {v6, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-static {v1, v5}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v11

    :goto_35
    const/4 v1, 0x6

    aget v1, v9, v1

    invoke-interface {v6, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-static {v1, v5}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v9

    goto :goto_36

    :cond_82
    const/4 v11, 0x0

    goto :goto_35

    :cond_83
    const/4 v9, 0x0

    :goto_36
    if-nez v0, :cond_86

    goto :goto_37

    :cond_84
    const/4 v13, 0x0

    move-object v9, v13

    move-object v11, v13

    :goto_37
    iget-object v1, v5, LX/8P1;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_85
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v15}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v14

    invoke-interface {v14}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A01(I)[I

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-static {v1, v14, v0}, LX/Vs3;->A07(Landroid/content/Context;LX/Yip;[I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_85

    :cond_86
    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    goto :goto_38

    :cond_87
    move v12, v10

    :goto_38
    if-nez v13, :cond_89

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_88
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v10}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    invoke-interface {v1}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A01(I)[I

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v1, v5, v0}, LX/Vs3;->A08(LX/Yip;LX/8P1;[I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_88

    :cond_89
    invoke-virtual {v2, v13}, LX/3G4;->A1q(Ljava/lang/Object;)V

    :cond_8a
    if-eqz v12, :cond_8b

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    :cond_8b
    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x5

    invoke-static {v11, v6, v5, v4, v0}, LX/XYj;->A00(LX/Xd7;LX/Yip;LX/8P1;Ljava/util/List;C)LX/Xd7;

    move-result-object v10

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x6

    invoke-static {v9, v6, v5, v4, v0}, LX/XYj;->A00(LX/Xd7;LX/Yip;LX/8P1;Ljava/util/List;C)LX/Xd7;

    move-result-object v9

    if-nez v10, :cond_8c

    if-nez v9, :cond_8c

    goto :goto_39

    :cond_8c
    invoke-static {v7}, LX/WV5;->A08(LX/1Wa;)LX/WTi;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/WTi;->A27(LX/3G4;)V

    iget-object v0, v1, LX/WTi;->A01:LX/WV5;

    iput-object v10, v0, LX/WV5;->A01:LX/Xd7;

    iput-object v9, v0, LX/WV5;->A02:LX/Xd7;

    move-object v2, v1

    :goto_39
    const v0, 0xc39b

    invoke-static {v4, v0}, LX/XYj;->A01(Ljava/util/List;I)LX/Yip;

    move-result-object v9

    if-eqz v9, :cond_8e

    move-object v4, v2

    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A03(I)[I

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_90

    aget v0, v0, v3

    invoke-interface {v6, v0, v10}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_90

    :cond_8d
    const/4 v1, 0x0

    invoke-static {v7}, LX/WV5;->A08(LX/1Wa;)LX/WTi;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/WTi;->A27(LX/3G4;)V

    iget-object v0, v4, LX/WTi;->A01:LX/WV5;

    iput-boolean v1, v0, LX/WV5;->A06:Z

    goto :goto_3c

    :cond_8e
    :goto_3a
    if-nez v8, :cond_8f

    return-object v2

    :cond_8f
    :goto_3b
    iget-boolean v0, v8, LX/XIP;->A0C:Z

    if-eqz v0, :cond_8d

    iget-object v0, v8, LX/XIP;->A04:LX/Xd7;

    if-nez v0, :cond_95

    iget-object v0, v8, LX/XIP;->A03:LX/Xd7;

    if-nez v0, :cond_95

    goto :goto_3f

    :goto_3c
    return-object v4

    :cond_90
    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A02(I)[I

    move-result-object v3

    if-eqz v3, :cond_96

    const/4 v0, 0x3

    aget v1, v3, v0

    const/16 v0, 0x36

    invoke-interface {v9, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_93

    invoke-interface {v6, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_93

    new-instance v8, LX/WYS;

    invoke-direct {v8, v6, v5}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    :goto_3d
    aget v3, v3, v10

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-interface {v9, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_91

    invoke-interface {v6, v3}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_92

    :cond_91
    new-instance v1, LX/WZE;

    invoke-direct {v1, v0, v5}, LX/WZE;-><init>(LX/Yip;LX/8P1;)V

    :cond_92
    const/4 v3, 0x0

    invoke-static {v7}, LX/WV5;->A08(LX/1Wa;)LX/WTi;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/WTi;->A27(LX/3G4;)V

    iget-object v0, v4, LX/WTi;->A01:LX/WV5;

    iput-object v8, v0, LX/WV5;->A04:LX/Xd7;

    iput-object v1, v0, LX/WV5;->A03:LX/Xd7;

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-interface {v9, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_94

    goto :goto_3e

    :cond_93
    new-instance v8, LX/WZE;

    invoke-direct {v8, v0, v5}, LX/WZE;-><init>(LX/Yip;LX/8P1;)V

    goto :goto_3d

    :goto_3e
    const/4 v1, 0x1

    :cond_94
    iget-object v0, v4, LX/WTi;->A01:LX/WV5;

    iput-boolean v1, v0, LX/WV5;->A05:Z

    return-object v4

    :goto_3f
    return-object v2

    :cond_95
    invoke-static {v7}, LX/WV5;->A08(LX/1Wa;)LX/WTi;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/WTi;->A27(LX/3G4;)V

    iget-object v0, v8, LX/XIP;->A04:LX/Xd7;

    iget-object v1, v4, LX/WTi;->A01:LX/WV5;

    iput-object v0, v1, LX/WV5;->A04:LX/Xd7;

    iget-object v0, v8, LX/XIP;->A03:LX/Xd7;

    iput-object v0, v1, LX/WV5;->A03:LX/Xd7;

    :cond_96
    return-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    :catch_9
    move-exception v0

    invoke-static {v5, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    invoke-static {v7}, LX/Kow;->A06(LX/1Wa;)LX/2L2;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x34 -> :sswitch_31
        0x37 -> :sswitch_30
        0x38 -> :sswitch_2f
        0x39 -> :sswitch_2e
        0x3a -> :sswitch_2d
        0x3d -> :sswitch_2c
        0x3e -> :sswitch_2b
        0x43 -> :sswitch_3
        0x44 -> :sswitch_2a
        0x45 -> :sswitch_2
        0x46 -> :sswitch_29
        0x49 -> :sswitch_28
        0x4e -> :sswitch_27
        0x50 -> :sswitch_26
        0x52 -> :sswitch_25
        0xc2c0 -> :sswitch_1
        0xc2c1 -> :sswitch_24
        0xc2cd -> :sswitch_23
        0xc2e0 -> :sswitch_22
        0xc2e4 -> :sswitch_21
        0xc2e5 -> :sswitch_20
        0xc2e6 -> :sswitch_1f
        0xc2f5 -> :sswitch_1e
        0xc2fa -> :sswitch_1d
        0xc364 -> :sswitch_1c
        0xc36f -> :sswitch_1b
        0xc371 -> :sswitch_1a
        0xc39a -> :sswitch_19
        0xc422 -> :sswitch_18
        0xc425 -> :sswitch_17
        0xc432 -> :sswitch_16
        0xc460 -> :sswitch_15
        0xc48a -> :sswitch_0
        0xc4a7 -> :sswitch_14
        0xc4c3 -> :sswitch_13
        0xc4e2 -> :sswitch_12
        0xc518 -> :sswitch_11
        0xc547 -> :sswitch_10
        0xc586 -> :sswitch_f
        0xc5b1 -> :sswitch_e
        0xc5f7 -> :sswitch_5
        0xc611 -> :sswitch_d
        0xc638 -> :sswitch_c
        0xc7a0 -> :sswitch_b
        0xc856 -> :sswitch_a
        0xc866 -> :sswitch_9
        0xcbae -> :sswitch_8
        0xcbc8 -> :sswitch_7
        0xcc90 -> :sswitch_6
        0xcd0f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x34 -> :sswitch_39
        0x37 -> :sswitch_38
        0x44 -> :sswitch_37
        0x46 -> :sswitch_39
        0x52 -> :sswitch_36
        0xc2ae -> :sswitch_37
        0xc2c9 -> :sswitch_39
        0xc2d9 -> :sswitch_38
        0xc2da -> :sswitch_35
        0xc3dc -> :sswitch_34
        0xc42d -> :sswitch_33
        0xc6e3 -> :sswitch_32
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object p0

    invoke-virtual {p0}, LX/3G4;->A26()LX/1HM;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;
    .locals 0

    invoke-static {p0, p1, p2}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/Yip;LX/8P1;)LX/Xd7;
    .locals 5

    invoke-static {p1}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1}, LX/Vln;->A1V(LX/8P1;)V

    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Style %s is either unknown or not an action. Either implement the undefined style or check that your tree has an action where the client expects it"

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    new-instance v3, LX/WZ0;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WZ0;->A02:LX/Yip;

    new-instance v0, LX/RyK;

    invoke-direct {v0, v3, p0, p1}, LX/RyK;-><init>(LX/WZ0;LX/Yip;LX/8P1;)V

    iput-object v0, v3, LX/WZ0;->A00:LX/13X;

    const/16 v0, 0x2b

    invoke-interface {p0, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    iput-object v0, v3, LX/WZ0;->A01:LX/Yip;

    goto/16 :goto_6

    :sswitch_1
    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    const v0, 0x30169

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WZj;

    iget-object v0, v0, LX/WZj;->A00:LX/VmP;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v3, LX/L0T;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/L0T;->A00:LX/Yip;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_2
    new-instance v3, LX/WYy;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYy;->A02:LX/Yip;

    invoke-static {p0}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/WYy;->A00:LX/Xd7;

    invoke-static {p0, p1}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGX;

    iput-object v0, v3, LX/WYy;->A01:LX/XGX;

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_3
    new-instance v3, LX/WYs;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYs;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_4
    new-instance v3, LX/WYt;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    invoke-static {p0}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/WYt;->A01:Ljava/util/List;

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, v3, LX/WYt;->A01:Ljava/util/List;

    invoke-static {v4, v2}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object p0, v3, LX/WYt;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_5
    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    const v0, 0x30168

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WZT;

    iget-object v0, v1, LX/WZT;->A01:LX/VmP;

    iget-object v1, v1, LX/WZT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_1
    new-instance v3, LX/WZ1;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZ1;->A01:LX/13X;

    iput-object v1, v3, LX/WZ1;->A00:Landroid/content/Context;

    iput-object p0, v3, LX/WZ1;->A02:LX/Yip;

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :sswitch_6
    new-instance v3, LX/WYY;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYY;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_7
    new-instance v3, LX/WZA;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WZA;->A00:LX/Yip;

    const/16 v1, 0x26

    const-string v0, ""

    invoke-static {p0, v0, v1}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/WZA;->A02:Ljava/lang/String;

    const/16 v1, 0x24

    const-string v0, "SHORT"

    invoke-static {p0, v0, v1}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/WZA;->A01:Ljava/lang/String;

    const/16 v1, 0x28

    const-string v0, "BOTTOM"

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x43

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v3, LX/WZA;->A03:Z

    goto/16 :goto_6

    :sswitch_8
    new-instance v3, LX/WYp;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYp;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_9
    const v0, 0x302d7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_3
    new-instance v3, LX/WZ9;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    const/16 v0, 0x47fc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZ9;->A02:LX/13X;

    const/16 v0, 0x40e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LO;

    iput-object v0, v3, LX/WZ9;->A00:LX/1LO;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZ9;->A01:LX/13X;

    iput-object p0, v3, LX/WZ9;->A03:LX/Yip;

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :sswitch_a
    new-instance v3, LX/WYq;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYq;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_b
    const v0, 0x30175

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/WZ6;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WZ6;->A02:LX/Yip;

    const v0, 0x202b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/WZ6;->A00:LX/13Y;

    const v0, 0x18046

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZ6;->A01:LX/13Y;

    goto/16 :goto_6

    :sswitch_c
    const v1, 0x3016a

    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WZk;

    iget-object v0, v0, LX/WZk;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/WYb;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYb;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_d
    const v1, 0x3016e

    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WZS;

    iget-object v1, v0, LX/WZS;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/L0V;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object v1, v3, LX/L0V;->A00:Landroid/content/Context;

    const v0, 0x202c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/L0V;->A02:LX/13Y;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/L0V;->A01:LX/13Y;

    iput-object p0, v3, LX/L0V;->A03:LX/Yip;

    goto/16 :goto_6

    :sswitch_e
    const v0, 0x30173

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/WZ5;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WZ5;->A02:LX/Yip;

    const v0, 0x30050

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZ5;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZ5;->A00:LX/13Y;

    goto/16 :goto_6

    :sswitch_f
    const v0, 0x30176

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/WYw;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYw;->A01:LX/Yip;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WYw;->A00:LX/13Y;

    goto/16 :goto_6

    :sswitch_10
    const v0, 0x3016f

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/L0U;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/L0U;->A00:LX/Yip;

    iput-object p1, v3, LX/L0U;->A01:LX/8P1;

    goto/16 :goto_6

    :sswitch_11
    const v0, 0x30170

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/WZB;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WZB;->A04:LX/Yip;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZB;->A03:LX/13Y;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZB;->A02:LX/13Y;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZB;->A00:LX/13Y;

    const v0, 0x283b9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZB;->A01:LX/13Y;

    goto/16 :goto_6

    :sswitch_12
    new-instance v3, LX/WYc;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYc;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_13
    new-instance v3, LX/WYu;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYu;->A01:LX/Yip;

    invoke-static {p0, p1}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/XT8;

    iput-object v0, v3, LX/WYu;->A00:LX/XT8;

    goto/16 :goto_6

    :sswitch_14
    new-instance v3, LX/WYf;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYf;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_15
    const v0, 0x302d8

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_4
    new-instance v3, LX/WZH;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    const v0, 0x3015c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XYx;

    iput-object v0, v3, LX/WZH;->A00:LX/XYx;

    const v0, 0xc1f4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;

    iput-object v0, v3, LX/WZH;->A01:Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;

    iput-object p0, v3, LX/WZH;->A02:LX/Yip;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :sswitch_16
    const v0, 0x30174

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/WYn;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYn;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_17
    new-instance v3, LX/WYj;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYj;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_18
    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x30172

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    new-instance v3, LX/WYk;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYk;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_19
    const v0, 0x3017b

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/Qbw;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    const v0, 0x282c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iput-object v0, v3, LX/Qbw;->A00:LX/RXY;

    goto/16 :goto_6

    :sswitch_1a
    const v0, 0x30178

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/Qbv;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    const v0, 0x282c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iput-object v0, v3, LX/Qbv;->A00:LX/RXY;

    goto/16 :goto_6

    :sswitch_1b
    const v0, 0x30179

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/Qby;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    const v0, 0x282c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Qby;->A01:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Qby;->A00:LX/13Y;

    goto/16 :goto_6

    :sswitch_1c
    const v1, 0x30166

    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WZU;

    iget-object v0, v1, LX/WZU;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/WZU;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WZD;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object v4, v3, LX/WZD;->A00:Landroid/content/Context;

    iput-object p0, v3, LX/WZD;->A02:LX/Yip;

    const/4 v1, 0x6

    new-instance v0, LX/Vps;

    invoke-direct {v0, v4, v1}, LX/Vps;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/WZD;->A04:LX/0cF;

    sget-object v0, LX/YS1;->A00:LX/YS1;

    iput-object v0, v3, LX/WZD;->A03:LX/0cF;

    const v0, 0x3017f

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNd;

    iget-object v0, v0, LX/XNd;->A03:LX/Wvv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    :goto_3
    iput-object v0, v3, LX/WZD;->A01:LX/e2N;

    goto/16 :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :sswitch_1d
    const v0, 0x30177

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/WYo;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    const v0, 0x282c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iput-object v0, v3, LX/WYo;->A00:LX/RXY;

    goto/16 :goto_6

    :sswitch_1e
    const v1, 0x30167

    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WZV;

    iget-object v0, v1, LX/WZV;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/WZV;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WZ8;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object v4, v3, LX/WZ8;->A00:Landroid/content/Context;

    const/16 v1, 0x8

    new-instance v0, LX/Vps;

    invoke-direct {v0, v4, v1}, LX/Vps;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/WZ8;->A03:LX/0cF;

    iput-object p0, v3, LX/WZ8;->A02:LX/Yip;

    invoke-virtual {v0}, LX/Vps;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNd;

    iget-object v0, v0, LX/XNd;->A03:LX/Wvv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Wvv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    :goto_4
    iput-object v0, v3, LX/WZ8;->A01:LX/e8h;

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :sswitch_1f
    new-instance v3, LX/WYd;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYd;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_20
    invoke-static {}, LX/81f;->A00()LX/7Ji;

    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WZG;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object v1, v3, LX/WZG;->A00:Landroid/content/Context;

    const v0, 0x3017f

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNd;

    iput-object p0, v3, LX/WZG;->A05:LX/Yip;

    iget-object v1, v0, LX/XNd;->A03:LX/Wvv;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/Wvv;->A05:LX/e2N;

    iput-object v0, v3, LX/WZG;->A03:LX/e2N;

    iget-object v0, v1, LX/Wvv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    iput-object v0, v3, LX/WZG;->A04:LX/Xaa;

    iget-object v0, v1, LX/Wvv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    iput-object v0, v3, LX/WZG;->A01:LX/e8h;

    iget-object v0, v1, LX/Wvv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPV;

    iput-object v0, v3, LX/WZG;->A02:LX/UPV;

    goto/16 :goto_6

    :sswitch_21
    const v0, 0x4042a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {}, LX/81f;->A00()LX/7Ji;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WZ3;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object v1, v3, LX/WZ3;->A00:Landroid/content/Context;

    iput-object p0, v3, LX/WZ3;->A02:LX/Yip;

    const v0, 0x3017f

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNd;

    iget-object v0, v0, LX/XNd;->A03:LX/Wvv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    :goto_5
    iput-object v0, v3, LX/WZ3;->A01:LX/e2N;

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :sswitch_22
    const v0, 0x1c5a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/81f;->A00()LX/7Ji;

    iget-object v0, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WZ4;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object v0, v3, LX/WZ4;->A00:Landroid/content/Context;

    iput-object p0, v3, LX/WZ4;->A01:LX/Yip;

    const/4 v1, 0x7

    new-instance v0, LX/Vps;

    invoke-direct {v0, v3, v1}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WZ4;->A02:LX/0cF;

    goto/16 :goto_6

    :sswitch_23
    new-instance v3, LX/WYT;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    return-object v3

    :sswitch_24
    new-instance v3, LX/L0S;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/L0S;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_25
    new-instance v3, LX/WYe;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYe;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_26
    new-instance v3, LX/WYX;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYX;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_27
    new-instance v3, LX/WYm;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYm;->A00:LX/Yip;

    return-object v3

    :sswitch_28
    const v0, 0x3017a

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/WZ7;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WZ7;->A02:LX/Yip;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WZ7;->A00:LX/13Y;

    const v0, 0x282c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iput-object v0, v3, LX/WZ7;->A01:LX/RXY;

    goto/16 :goto_6

    :sswitch_29
    const v0, 0x30171

    invoke-static {p1, v0}, LX/Vs3;->A09(LX/8P1;I)V

    new-instance v3, LX/WYv;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYv;->A01:LX/Yip;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WYv;->A00:LX/13Y;

    goto/16 :goto_6

    :sswitch_2a
    new-instance v3, LX/WYV;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    invoke-static {p0}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/WYV;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :sswitch_2b
    new-instance v3, LX/WYr;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYr;->A01:LX/Yip;

    invoke-static {p0, p1}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/XT8;

    iput-object v0, v3, LX/WYr;->A00:LX/XT8;

    goto/16 :goto_6

    :sswitch_2c
    new-instance v3, LX/WYW;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYW;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_2d
    new-instance v3, LX/WYl;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYl;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_2e
    const v0, 0x40428

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WZC;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object v4, v3, LX/WZC;->A00:Landroid/content/Context;

    iput-object p0, v3, LX/WZC;->A02:LX/Yip;

    const v0, 0x3017d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/WZC;->A01:LX/13Y;

    sget-object v0, LX/YS0;->A00:LX/YS0;

    iput-object v0, v3, LX/WZC;->A03:LX/0cF;

    const/4 v1, 0x5

    new-instance v0, LX/Vps;

    invoke-direct {v0, v4, v1}, LX/Vps;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/WZC;->A04:LX/0cF;

    goto/16 :goto_6

    :sswitch_2f
    new-instance v3, LX/WYZ;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYZ;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_30
    const v0, 0x40426

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v3, LX/Qbx;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/Qbx;->A01:LX/Yip;

    const v0, 0xc069

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Qbx;->A00:LX/13Y;

    goto/16 :goto_6

    :sswitch_31
    new-instance v3, LX/WYa;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYa;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_32
    new-instance v3, LX/WYh;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYh;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_33
    const v1, 0x3016b

    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WZl;

    iget-object v0, v0, LX/WZl;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/WYi;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYi;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_34
    new-instance v3, LX/WYg;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYg;->A00:LX/Yip;

    goto/16 :goto_6

    :sswitch_35
    new-instance v3, LX/Tgl;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/Tgl;->A01:LX/Yip;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Tgl;->A00:LX/13Y;

    goto/16 :goto_6

    :sswitch_36
    const v0, 0x40427

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/WZF;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WZF;->A02:LX/Yip;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x29

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p1, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/WZF;->A03:LX/0T4;

    const v0, 0x3017f

    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/WZF;->A00:LX/13Y;

    const v0, 0x3813e

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/WZF;->A01:LX/13Y;

    goto :goto_6

    :sswitch_37
    new-instance v3, LX/WZ2;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WZ2;->A02:LX/Yip;

    const v0, 0x3017f

    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/WZ2;->A00:LX/13Y;

    const v0, 0x3813e

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/WZ2;->A01:LX/13Y;

    goto :goto_6

    :sswitch_38
    new-instance v3, LX/WYz;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYz;->A00:LX/Yip;

    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v4

    const/16 v0, 0x22

    const/16 v2, 0x24

    const/16 v1, 0x29

    if-eq v4, v0, :cond_6

    if-eq v4, v1, :cond_6

    const/16 v0, 0x2a

    if-eq v4, v0, :cond_6

    packed-switch v4, :pswitch_data_0

    const-string v0, "Cannot handle style: "

    invoke-static {v0, v4}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    :pswitch_0
    invoke-interface {p0, v2}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/WYz;->A02:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/WYz;->A01:Ljava/lang/String;

    goto :goto_6

    :sswitch_39
    const v1, 0x3016c

    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WZm;

    iget-object v0, v0, LX/WZm;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/WYx;

    invoke-direct {v3, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    iput-object p0, v3, LX/WYx;->A01:LX/Yip;

    const v0, 0x282c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WYx;->A00:LX/13Y;

    :cond_7
    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_1
        0x21 -> :sswitch_0
        0x22 -> :sswitch_38
        0x24 -> :sswitch_2
        0x28 -> :sswitch_3
        0x29 -> :sswitch_38
        0x2a -> :sswitch_38
        0x2b -> :sswitch_4
        0x30 -> :sswitch_38
        0x31 -> :sswitch_38
        0x32 -> :sswitch_38
        0x56 -> :sswitch_5
        0x58 -> :sswitch_6
        0x62 -> :sswitch_7
        0x77 -> :sswitch_8
        0x79 -> :sswitch_9
        0xc2a5 -> :sswitch_a
        0xc2aa -> :sswitch_b
        0xc337 -> :sswitch_c
        0xc347 -> :sswitch_d
        0xc34e -> :sswitch_e
        0xc360 -> :sswitch_f
        0xc377 -> :sswitch_10
        0xc3c1 -> :sswitch_11
        0xc42e -> :sswitch_12
        0xc431 -> :sswitch_13
        0xc45a -> :sswitch_14
        0xc468 -> :sswitch_15
        0xc471 -> :sswitch_16
        0xc47d -> :sswitch_17
        0xc492 -> :sswitch_18
        0xc51b -> :sswitch_19
        0xc53d -> :sswitch_1a
        0xc53e -> :sswitch_1b
        0xc568 -> :sswitch_1c
        0xc572 -> :sswitch_1d
        0xc5a3 -> :sswitch_1e
        0xc5b8 -> :sswitch_1f
        0xc5b9 -> :sswitch_20
        0xc5ba -> :sswitch_21
        0xc5bb -> :sswitch_22
        0xc5e2 -> :sswitch_23
        0xc60c -> :sswitch_24
        0xc60f -> :sswitch_25
        0xc63a -> :sswitch_26
        0xc662 -> :sswitch_27
        0xc692 -> :sswitch_28
        0xc69e -> :sswitch_29
        0xc6c6 -> :sswitch_2a
        0xc6ca -> :sswitch_2b
        0xc730 -> :sswitch_2c
        0xc9b9 -> :sswitch_2d
        0xcac9 -> :sswitch_2e
        0xcbea -> :sswitch_2f
        0xcc20 -> :sswitch_30
        0xcc52 -> :sswitch_31
        0xcd36 -> :sswitch_32
        0xcd51 -> :sswitch_33
        0xcd88 -> :sswitch_34
        0xcdd4 -> :sswitch_35
        0xcde0 -> :sswitch_36
        0xce24 -> :sswitch_37
        0xce78 -> :sswitch_39
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A04(LX/Yip;LX/8P1;)LX/Xd7;
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, LX/Vs3;->A03(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    new-instance v0, LX/WYS;

    invoke-direct {v0, p0, p1}, LX/Xd7;-><init>(LX/Yip;LX/8P1;)V

    return-object v0
.end method

.method public static A05(LX/Yip;LX/8P1;I)LX/Xd7;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, p2}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static A06(LX/Yip;LX/8P1;)LX/SXc;
    .locals 9

    :try_start_0
    invoke-static {p1}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    const/4 v3, 0x0

    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc64b

    if-eq v1, v0, :cond_6

    const v2, 0xc722

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    new-instance v4, LX/Qbz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/Qbz;->A01:LX/8P1;

    iput-object p0, v4, LX/Qbz;->A00:LX/Yip;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    :pswitch_1
    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    const v0, 0x3016d

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XBs;

    iget-object v0, v0, LX/XBs;->A00:LX/VmP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, LX/Qc0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x283df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qc0;->A00:LX/13X;

    const v0, 0x4042d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qc0;->A01:LX/13X;

    const/16 v5, 0x4263

    iput-object p0, v4, LX/Qc0;->A02:LX/Yip;

    iput-object p1, v4, LX/Qc0;->A03:LX/8P1;

    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v1

    if-ne v1, v2, :cond_1

    const/16 v1, 0x26

    const-string v0, ""

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Qc0;->A05:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-interface {p0, v0, v3}, LX/Yip;->getInt(II)I

    const/16 v0, 0x23

    invoke-interface {p0, v0, v3}, LX/Yip;->getInt(II)I

    goto :goto_1

    :cond_1
    const v0, 0xc2b3

    if-ne v1, v0, :cond_2

    const/16 v0, 0x30

    invoke-interface {p0, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    const/16 v2, 0x29

    const/16 v1, 0x2e

    goto :goto_0

    :cond_2
    const/16 v0, 0x3a

    invoke-interface {p0, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    const/16 v2, 0x2d

    const/16 v1, 0x33

    :goto_0
    iget-boolean v0, p1, LX/8P1;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/XaQ;->A00(LX/Yip;I)LX/KCs;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0, v2}, LX/XaQ;->A00(LX/Yip;I)LX/KCs;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v0}, LX/KCs;->getUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Qc0;->A05:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    check-cast v0, LX/1ms;

    invoke-virtual {v0}, LX/1ms;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    goto :goto_3

    :goto_2
    invoke-static {p1}, LX/Vln;->A1V(LX/8P1;)V

    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Style %s is either unknown or not an image. Either implement the undefined style or check that your tree has an image where the client expects it"

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_6
    const v0, 0x2c12a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Mg9;

    const/16 v0, 0x1e

    new-instance v6, Landroid/util/LruCache;

    invoke-direct {v6, v0}, Landroid/util/LruCache;-><init>(I)V

    iget-object v5, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x28

    const/16 v0, 0x14

    invoke-interface {p0, v1, v0}, LX/Yip;->getInt(II)I

    move-result v2

    const/16 v1, 0x29

    const-string v0, "outline"

    invoke-interface {p0, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Wzt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/Wzt;->A01:Ljava/lang/String;

    iput v2, v4, LX/Wzt;->A00:I

    iput-object v0, v4, LX/Wzt;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_7

    iget-object v1, v4, LX/Wzt;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/LnC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/LnC;->A00:LX/gdG;

    iput-object v1, v3, LX/LnC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/Wzt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/TuQ;->valueOf(Ljava/lang/String;)LX/TuQ;

    move-result-object v2

    const-string v1, "SIZE_"

    iget v0, v4, LX/Wzt;->A00:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L7x;->valueOf(Ljava/lang/String;)LX/L7x;

    move-result-object v0

    invoke-interface {v7, v5, v3, v0, v2}, LX/Mg9;->B0T(Landroid/content/Context;LX/LnC;LX/L7x;LX/TuQ;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-static {v5, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v2

    const/16 v1, 0x23

    const/16 v0, 0x2a

    invoke-interface {p0, p1, v1, v0, v2}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v0

    invoke-static {v3, v8, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v4, LX/WZI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/WZI;->A00:Landroid/graphics/drawable/Drawable;

    return-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    new-instance v0, LX/WZJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc2b1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A07(Landroid/content/Context;LX/Yip;[I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    aget v0, p2, v0

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    aget v0, p2, v0

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140125

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/Yip;LX/8P1;[I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xb

    aget v1, p2, v0

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    invoke-interface {p0, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b0d12

    invoke-virtual {p1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v1}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static A09(LX/8P1;I)V
    .locals 0

    iget-object p0, p0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    return-void
.end method

.method public static A0A()[Ljava/lang/String;
    .locals 2

    const-string v1, "bloksContext"

    const-string v0, "template"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0B()[Ljava/lang/String;
    .locals 3

    const-string v2, "fbUserSession"

    const-string v1, "template"

    const-string v0, "bloksContext"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
