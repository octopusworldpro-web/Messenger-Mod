.class public final LX/VIP;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/VIP;->$t:I

    iput-object p1, p0, LX/VIP;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VIP;->$t:I

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/VIP;->A02:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/VIP;

    invoke-direct {v1, v2, p3, v0}, LX/VIP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v1, LX/VIP;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/VIP;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VIP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/VIP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/VIP;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, p0, LX/VIP;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VIP;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A06:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget v0, v1, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00:I

    rsub-int/lit8 v2, v0, 0xf

    if-nez v6, :cond_1

    if-nez v4, :cond_1

    const/4 v4, 0x0

    new-instance v5, LX/U6P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/U6P;->A01:I

    :goto_0
    iput v4, v5, LX/U6P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, LX/U6P;->A01:I

    invoke-static {v7, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    new-instance v0, LX/Tk5;

    invoke-direct {v0, v1}, LX/Tk5;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int v0, v6, v4

    if-gt v0, v2, :cond_2

    new-instance v5, LX/U6P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/U6P;->A01:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    mul-int/lit8 v1, v2, 0x2

    div-int/2addr v1, v0

    sub-int v0, v2, v1

    if-le v1, v6, :cond_3

    move v1, v6

    :cond_3
    if-gt v0, v4, :cond_4

    move v4, v0

    :cond_4
    add-int v0, v1, v4

    sub-int/2addr v2, v0

    if-eqz v2, :cond_6

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_5

    move v6, v2

    :cond_5
    add-int/2addr v1, v6

    sub-int/2addr v2, v6

    add-int/2addr v4, v2

    :cond_6
    new-instance v5, LX/U6P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/U6P;->A01:I

    goto :goto_0

    :cond_7
    iget v0, v5, LX/U6P;->A00:I

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    new-instance v0, LX/Tk4;

    invoke-direct {v0, v1}, LX/Tk4;-><init>(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v8, p0, LX/VIP;->A00:Ljava/lang/Object;

    check-cast v8, LX/UQQ;

    iget-object v5, p0, LX/VIP;->A01:Ljava/lang/Object;

    check-cast v5, LX/U7e;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    iget-object v7, v5, LX/U7e;->A03:Ljava/util/Set;

    if-nez v7, :cond_a

    :cond_9
    sget-object v7, LX/fav;->A00:LX/fav;

    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v6, v8, LX/UQQ;->A01:LX/SiZ;

    iget-object v0, v6, LX/SiZ;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/VYW;

    instance-of v0, v1, LX/6Xu;

    if-eqz v0, :cond_b

    check-cast v1, LX/6Xu;

    iget-object v0, v1, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v6, v4}, LX/SiZ;->A02(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v10

    iget-object v9, v8, LX/UQQ;->A00:LX/U5M;

    iget-object v13, v8, LX/UQQ;->A04:Ljava/util/List;

    iget-object v11, v8, LX/UQQ;->A02:LX/TsS;

    iget-object v12, v8, LX/UQQ;->A03:LX/UWG;

    new-instance v8, LX/UQQ;

    invoke-direct/range {v8 .. v13}, LX/UQQ;-><init>(LX/U5M;LX/SiZ;LX/TsS;LX/UWG;Ljava/util/List;)V

    :cond_d
    invoke-static {v8, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v9, p0, LX/VIP;->A00:Ljava/lang/Object;

    check-cast v9, LX/6IK;

    iget-object v1, p0, LX/VIP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v0, v9, LX/6IK;->A0H:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    iget v6, v9, LX/6IK;->A00:I

    const/4 v8, 0x2

    if-ge v6, v8, :cond_f

    const/4 v8, 0x1

    :cond_f
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_11

    check-cast v2, LX/8iP;

    iget-object v1, v2, LX/8iP;->A06:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/8iP;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_11

    check-cast v0, LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v2, v1

    goto :goto_5

    :cond_10
    move v3, v10

    goto :goto_4

    :cond_11
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v9, LX/6IK;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8gp;

    iget-object v0, v0, LX/8gp;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/8gp;

    iget-object v1, v2, LX/8gp;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v2, LX/8gp;->A06:Ljava/lang/String;

    const-string v0, "snap:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-static {v1, v10}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/G5K;

    invoke-direct {v0, v4, v1}, LX/G5K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v3

    check-cast v0, LX/8gp;

    iget-object v0, v0, LX/8gp;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v2

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8gp;

    iget-object v0, v0, LX/8gp;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_18

    move-object v3, v1

    move v2, v0

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_19
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1b
    invoke-static {v4, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v3, v0, LX/8gp;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/8gp;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/8gp;->A07:Ljava/lang/String;

    new-instance v1, LX/7sW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7sW;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/7sW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/7sW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    iget-object v0, p0, LX/VIP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0Q:LX/5VL;

    sget-object v0, LX/5VL;->A03:LX/5VL;

    if-ne v1, v0, :cond_1d

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1d
    new-instance v1, LX/U6B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U6B;->A01:Ljava/util/List;

    iput v6, v1, LX/U6B;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
