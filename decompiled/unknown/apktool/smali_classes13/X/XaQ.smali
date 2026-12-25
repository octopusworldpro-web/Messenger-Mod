.class public final LX/XaQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Yip;I)LX/KCs;
    .locals 1

    invoke-interface {p0, p1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LX/Yle;

    if-eqz v0, :cond_0

    check-cast p1, LX/Yle;

    invoke-interface {p1}, LX/Yle;->CCA()LX/KCs;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/graphservice/interfaces/Tree;

    const-class p0, LX/6sh;

    const v0, 0x20051d1a

    invoke-static {p1, p0, v0}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object p1

    :cond_1
    check-cast p1, LX/KCs;

    return-object p1

    :cond_2
    instance-of v0, p1, LX/KCs;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1
.end method

.method public static A01(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3e -> :sswitch_0
        0x45 -> :sswitch_0
        0x50 -> :sswitch_0
        0xc2c0 -> :sswitch_0
        0xc2e6 -> :sswitch_0
        0xc2f5 -> :sswitch_0
        0xc2fa -> :sswitch_0
        0xc371 -> :sswitch_0
        0xc460 -> :sswitch_0
        0xc48a -> :sswitch_0
        0xc5b8 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public A02(Landroid/text/SpannableStringBuilder;LX/Yip;LX/8P1;)Landroid/text/SpannableStringBuilder;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    invoke-interface {v8}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc742

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    const/4 v6, 0x0

    const/16 v0, 0x2a

    const/4 v7, 0x0

    invoke-static {v8, v7, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v12

    if-ltz v12, :cond_0

    const/16 v0, 0x29

    invoke-interface {v8, v0, v6}, LX/Yip;->getInt(II)I

    move-result v1

    const/16 v0, 0x28

    invoke-interface {v8, v0, v6}, LX/Yip;->getInt(II)I

    move-result v0

    :try_start_0
    move-object/from16 v9, p3

    invoke-static {v4, v6, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-static {v4, v5, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v0

    sub-int/2addr v0, v5

    add-int v3, v5, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/Qnu; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v11, v9, LX/8P1;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    sget-object v10, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v10, v11, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v2

    const/16 v1, 0x24

    const/16 v0, 0x2e

    invoke-interface {v8, v9, v1, v0, v2}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v16

    sget-object v0, LX/1y3;->A08:LX/1y3;

    invoke-virtual {v10, v11, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v2

    const/16 v1, 0x23

    const/16 v0, 0x2d

    invoke-interface {v8, v9, v1, v0, v2}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v15

    const/16 v0, 0x26

    invoke-static {v8, v7, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v13

    const/16 v0, 0x2c

    invoke-static {v8, v7, v0}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v14

    new-instance v11, LX/W8D;

    invoke-direct/range {v11 .. v16}, LX/W8D;-><init>(IIIII)V

    invoke-virtual {v4, v11, v5, v3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :catch_0
    :try_start_1
    new-instance v0, LX/Qnu;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch LX/Qnu; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v9, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-object p1
.end method

.method public A03(Landroid/content/Context;I)LX/XO6;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sparse-switch p2, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    sget-object v0, LX/WZO;->A00:LX/WZO;

    return-object v0

    :sswitch_1
    sget-object v0, LX/WZQ;->A00:LX/WZQ;

    return-object v0

    :sswitch_2
    sget-object v0, LX/WZM;->A00:LX/WZM;

    return-object v0

    :sswitch_3
    sget-object v0, LX/WZP;->A00:LX/WZP;

    return-object v0

    :sswitch_4
    sget-object v0, LX/WZL;->A00:LX/WZL;

    return-object v0

    :sswitch_5
    new-instance v0, LX/WZK;

    invoke-direct {v0}, LX/WZK;-><init>()V

    return-object v0

    :sswitch_6
    sget-object v0, LX/WZN;->A00:LX/WZN;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xc56c -> :sswitch_5
        0xc606 -> :sswitch_4
        0xc64c -> :sswitch_3
        0xc6d0 -> :sswitch_2
        0xc6e0 -> :sswitch_1
        0xc75d -> :sswitch_0
        0xc770 -> :sswitch_6
    .end sparse-switch
.end method

.method public A04(Landroid/content/Context;LX/Yip;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2}, LX/Yip;->DYk()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    invoke-static {v1}, LX/XaQ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sparse-switch v1, :sswitch_data_1

    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x3a

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x41

    const-string v0, "on"

    invoke-interface {p2, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x37

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x38

    const-string v0, ""

    invoke-interface {p2, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x37

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x39

    invoke-interface {p2, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "currentIndex"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x58

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/WZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v2, v0, v3

    aput-object v4, v0, v5

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/XFh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WZq;->A01:LX/XFh;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, v1, LX/WZq;->A00:LX/2rC;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x38

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x35

    invoke-interface {p2, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x3f

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x45

    const-string v0, ""

    invoke-interface {p2, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x34

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x38

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x35

    const/4 v0, -0x1

    invoke-interface {p2, v1, v0}, LX/Yip;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x28

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v1, LX/WpY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/WpY;->A00:[Ljava/lang/Object;

    aput-object v2, v0, v3

    aput-object v4, v0, v5

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_9
    new-instance v0, LX/RDm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :sswitch_a
    new-instance v0, LX/XT8;

    invoke-direct {v0}, LX/XT8;-><init>()V

    return-object v0

    :sswitch_b
    new-instance v0, LX/XST;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :sswitch_c
    new-instance v0, LX/Xde;

    invoke-direct {v0}, LX/Xde;-><init>()V

    return-object v0

    :sswitch_d
    new-instance v0, LX/XBp;

    invoke-direct {v0}, LX/XBp;-><init>()V

    return-object v0

    :sswitch_e
    new-instance v0, LX/XGX;

    invoke-direct {v0}, LX/XGX;-><init>()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x24 -> :sswitch_e
        0x2b -> :sswitch_d
        0x58 -> :sswitch_c
        0xc2b2 -> :sswitch_9
        0xc2b3 -> :sswitch_9
        0xc3f2 -> :sswitch_b
        0xc431 -> :sswitch_a
        0xc6ca -> :sswitch_a
        0xc722 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3e -> :sswitch_0
        0x45 -> :sswitch_1
        0x50 -> :sswitch_2
        0xc2c0 -> :sswitch_3
        0xc2e6 -> :sswitch_4
        0xc2f5 -> :sswitch_4
        0xc2fa -> :sswitch_4
        0xc371 -> :sswitch_5
        0xc460 -> :sswitch_6
        0xc48a -> :sswitch_7
        0xc5b8 -> :sswitch_8
    .end sparse-switch
.end method
