.class public final LX/ava;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/ArrayList;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ava;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/ava;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/ava;->A02:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(I)LX/c3G;
    .locals 4

    invoke-direct {p0, p1}, LX/ava;->A02(I)LX/c3G;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/ava;->A07()LX/ZuD;

    move-result-object v0

    sget-object v1, LX/ZuD;->A02:LX/ZuD;

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    filled-new-array {v2}, [LX/c3G;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-direct {p0, v1}, LX/ava;->A08(LX/ZuD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/ava;->A02(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/bEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bEE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v3
.end method

.method private final A01(I)LX/c3G;
    .locals 8

    iget v2, p0, LX/ava;->A00:I

    iget-object v1, p0, LX/ava;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-ge v2, v0, :cond_0

    iget v0, p0, LX/ava;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3H;

    iget v0, p0, LX/ava;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ava;->A00:I

    instance-of v0, v1, LX/bEP;

    if-eqz v0, :cond_1

    check-cast v1, LX/bEP;

    iget-wide v0, v1, LX/bEP;->A00:D

    new-instance v2, LX/bEh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/bEh;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v4, LX/bEF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/bEF;->A00:LX/c9p;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, v1, LX/bER;

    if-eqz v0, :cond_2

    check-cast v1, LX/bER;

    iget-object v0, v1, LX/bER;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/c9p;->A00(Ljava/lang/String;)LX/bEj;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/bEQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/bEQ;

    iget-object v1, v1, LX/bEQ;->A00:LX/ZuD;

    sget-object v0, LX/ZuD;->A06:LX/ZuD;

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/ava;->A09(I)LX/c3G;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/ZuD;->A03:LX/ZuD;

    invoke-direct {p0, v0}, LX/ava;->A08(LX/ZuD;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v4

    :cond_3
    instance-of v0, v1, LX/bEO;

    if-eqz v0, :cond_b

    check-cast v1, LX/bEO;

    iget-object v7, v1, LX/bEO;->A00:Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v0, "false"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/ZuD;->A06:LX/ZuD;

    invoke-direct {p0, v0}, LX/ava;->A08(LX/ZuD;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/ava;->A02:Ljava/util/HashMap;

    invoke-static {v7, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    new-instance v4, LX/bEG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/bEG;->A00:I

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/ava;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v7, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    goto :goto_2

    :cond_5
    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, LX/ava;->A09(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/c3G;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    sget-object v0, LX/ZuD;->A05:LX/ZuD;

    invoke-direct {p0, v0}, LX/ava;->A08(LX/ZuD;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, LX/ava;->A09(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, LX/ZuD;->A03:LX/ZuD;

    invoke-direct {p0, v0}, LX/ava;->A08(LX/ZuD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Zsh;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Zsh;

    iget-object v0, v0, LX/Zsh;->rawValue:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    check-cast v2, LX/Zsh;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, LX/1IL;

    invoke-direct {v0, v6, v6}, LX/1IL;-><init>(II)V

    goto :goto_4

    :pswitch_1
    const/4 v1, 0x3

    :pswitch_2
    new-instance v0, LX/1IL;

    invoke-direct {v0, v1, v1}, LX/1IL;-><init>(II)V

    goto :goto_4

    :pswitch_3
    new-instance v0, LX/1IL;

    invoke-direct {v0, v6, v1}, LX/1IL;-><init>(II)V

    :goto_4
    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v3, v0, :cond_0

    if-gt v1, v3, :cond_0

    new-instance v1, LX/bEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bEI;->A00:LX/Zsh;

    iput-object v5, v1, LX/bEI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v1

    :cond_a
    new-instance v2, LX/bEk;

    invoke-direct {v2, v1}, LX/bEk;-><init>(Z)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A02(I)LX/c3G;
    .locals 6

    invoke-direct {p0, p1}, LX/ava;->A04(I)LX/c3G;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    sget-object v3, LX/Zrq;->A02:LX/Zrq;

    invoke-direct {p0, v3}, LX/ava;->A06(LX/Zrq;)LX/ZsY;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v5

    :cond_0
    iget v0, p0, LX/ava;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ava;->A00:I

    invoke-direct {p0, p1}, LX/ava;->A04(I)LX/c3G;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v3}, LX/ava;->A06(LX/Zrq;)LX/ZsY;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v4, LX/bEM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/bEM;->A02:LX/ZsY;

    iput-object v5, v4, LX/bEM;->A00:LX/c3G;

    iput-object v1, v4, LX/bEM;->A01:LX/c3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4
.end method

.method private final A03(I)LX/c3G;
    .locals 6

    invoke-direct {p0, p1}, LX/ava;->A05(I)LX/c3G;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    sget-object v0, LX/Zrq;->A03:LX/Zrq;

    invoke-direct {p0, v0}, LX/ava;->A06(LX/Zrq;)LX/ZsY;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    iget v0, p0, LX/ava;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ava;->A00:I

    invoke-direct {p0, p1}, LX/ava;->A05(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/aG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aG7;->A01:LX/ZsY;

    iput-object v0, v1, LX/aG7;->A00:LX/c3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/bEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bEJ;->A00:LX/c3G;

    iput-object v3, v1, LX/bEJ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method

.method private final A04(I)LX/c3G;
    .locals 6

    invoke-direct {p0, p1}, LX/ava;->A03(I)LX/c3G;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    sget-object v0, LX/Zrq;->A04:LX/Zrq;

    invoke-direct {p0, v0}, LX/ava;->A06(LX/Zrq;)LX/ZsY;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    iget v0, p0, LX/ava;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ava;->A00:I

    invoke-direct {p0, p1}, LX/ava;->A03(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/aG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aG7;->A01:LX/ZsY;

    iput-object v0, v1, LX/aG7;->A00:LX/c3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/bEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bEJ;->A00:LX/c3G;

    iput-object v3, v1, LX/bEJ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method

.method private final A05(I)LX/c3G;
    .locals 6

    invoke-direct {p0}, LX/ava;->A07()LX/ZuD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_2

    sget-object v2, LX/ZrT;->A03:LX/ZrT;

    :goto_0
    const/16 v0, 0x10

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    iget v0, p0, LX/ava;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ava;->A00:I

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, LX/ava;->A05(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/bEL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bEL;->A01:LX/ZrT;

    iput-object v0, v1, LX/bEL;->A00:LX/c3G;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    sget-object v2, LX/ZrT;->A02:LX/ZrT;

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LX/ava;->A01(I)LX/c3G;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    sget-object v0, LX/ZuD;->A08:LX/ZuD;

    invoke-direct {p0, v0}, LX/ava;->A08(LX/ZuD;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 p1, p1, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    invoke-direct {p0}, LX/ava;->A07()LX/ZuD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x13

    if-ne v1, v0, :cond_4

    sget-object v1, LX/ZrT;->A03:LX/ZrT;

    :goto_4
    const/16 v0, 0x10

    if-ge p1, v0, :cond_7

    iget v0, p0, LX/ava;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ava;->A00:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v1, LX/ZrT;->A02:LX/ZrT;

    goto :goto_4

    :cond_4
    invoke-direct {p0, p1}, LX/ava;->A01(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/aG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aG6;->A01:Ljava/util/List;

    iput-object v0, v1, LX/aG6;->A00:LX/c3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    new-instance v1, LX/bEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bEK;->A00:LX/c3G;

    iput-object v2, v1, LX/bEK;->A01:Ljava/util/List;

    goto :goto_1

    :cond_7
    return-object v5
.end method

.method private final A06(LX/Zrq;)LX/ZsY;
    .locals 3

    invoke-direct {p0}, LX/ava;->A07()LX/ZuD;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v2

    :pswitch_1
    sget-object v1, LX/Zrq;->A02:LX/Zrq;

    sget-object v0, LX/ZsY;->A05:LX/ZsY;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/Zrq;->A02:LX/Zrq;

    sget-object v0, LX/ZsY;->A07:LX/ZsY;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/Zrq;->A03:LX/Zrq;

    sget-object v0, LX/ZsY;->A03:LX/ZsY;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/Zrq;->A03:LX/Zrq;

    sget-object v0, LX/ZsY;->A09:LX/ZsY;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/Zrq;->A04:LX/Zrq;

    sget-object v0, LX/ZsY;->A0C:LX/ZsY;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/Zrq;->A04:LX/Zrq;

    sget-object v0, LX/ZsY;->A02:LX/ZsY;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/Zrq;->A02:LX/Zrq;

    sget-object v0, LX/ZsY;->A0A:LX/ZsY;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/Zrq;->A02:LX/Zrq;

    sget-object v0, LX/ZsY;->A04:LX/ZsY;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/Zrq;->A02:LX/Zrq;

    sget-object v0, LX/ZsY;->A06:LX/ZsY;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/Zrq;->A02:LX/Zrq;

    sget-object v0, LX/ZsY;->A08:LX/ZsY;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/Zrq;->A03:LX/Zrq;

    sget-object v0, LX/ZsY;->A0B:LX/ZsY;

    :goto_0
    if-ne v1, p1, :cond_0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final A07()LX/ZuD;
    .locals 3

    iget-object v1, p0, LX/ava;->A03:Ljava/util/List;

    iget v0, p0, LX/ava;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/bEQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/bEQ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/bEQ;->A00:LX/ZuD;

    :cond_0
    return-object v0
.end method

.method private final A08(LX/ZuD;)Z
    .locals 2

    invoke-direct {p0}, LX/ava;->A07()LX/ZuD;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v0, p0, LX/ava;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ava;->A00:I

    return v1
.end method


# virtual methods
.method public final A09(I)LX/c3G;
    .locals 5

    const/16 v0, 0x10

    const/4 v4, 0x0

    if-gt p1, v0, :cond_3

    invoke-direct {p0, p1}, LX/ava;->A00(I)LX/c3G;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-direct {p0}, LX/ava;->A07()LX/ZuD;

    move-result-object v0

    sget-object v2, LX/ZuD;->A07:LX/ZuD;

    if-ne v0, v2, :cond_1

    filled-new-array {v3}, [LX/c3G;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v2}, LX/ava;->A08(LX/ZuD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/ava;->A00(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, LX/bEH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/bEH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v0, LX/ZuD;->A09:LX/ZuD;

    invoke-direct {p0, v0}, LX/ava;->A08(LX/ZuD;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, LX/ava;->A09(I)LX/c3G;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/ZuD;->A04:LX/ZuD;

    invoke-direct {p0, v0}, LX/ava;->A08(LX/ZuD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/ava;->A09(I)LX/c3G;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/bEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bEN;->A02:LX/c3G;

    iput-object v2, v1, LX/bEN;->A01:LX/c3G;

    iput-object v0, v1, LX/bEN;->A00:LX/c3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v4
.end method
