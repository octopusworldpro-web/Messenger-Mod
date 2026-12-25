.class public final LX/PKt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKt;->$t:I

    iput-object p1, p0, LX/PKt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/PKt;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    const-string v2, ""

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v2}, LX/dD5;->valueOf(Ljava/lang/String;)LX/dD5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    iget-object v1, p0, LX/PKt;->A00:Ljava/lang/Object;

    check-cast v1, LX/URT;

    if-eqz v1, :cond_7

    iget-object v10, v1, LX/URT;->A0E:Ljava/lang/String;

    iget-object v9, v1, LX/URT;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/URT;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/URT;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/URT;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/URT;->A0F:Ljava/lang/String;

    iget-object v4, v1, LX/URT;->A0C:Ljava/lang/String;

    iget-boolean v0, v1, LX/URT;->A0I:Z

    if-eqz v0, :cond_6

    iget v3, v1, LX/URT;->A00:I

    iget-object v0, v1, LX/URT;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/8qG;

    iget-object v0, v1, LX/8qG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/8qG;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v11}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-static {v11}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/Nza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Nza;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/Nza;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/Nza;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/Nza;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/Nza;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/Nza;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/Nza;->A05:Ljava/lang/String;

    iput v3, v1, LX/Nza;->A00:I

    iput-object v0, v1, LX/Nza;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/PKt;->A00:Ljava/lang/Object;

    check-cast v2, LX/8qF;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/8qF;->A03:LX/1Bi;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v2, LX/8qF;->A0C:Ljava/lang/String;

    iget-object v9, v2, LX/8qF;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/8qF;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/8qF;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/8qF;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/8qF;->A0D:Ljava/lang/String;

    iget-object v4, v2, LX/8qF;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget v3, v2, LX/8qF;->A00:I

    iget-object v0, v2, LX/8qF;->A0E:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/8qG;

    iget-object v0, v1, LX/8qG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/8qG;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v11}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    invoke-static {v11}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_4
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/Nza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Nza;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/Nza;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/Nza;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/Nza;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/Nza;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/Nza;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/Nza;->A05:Ljava/lang/String;

    iput v3, v1, LX/Nza;->A00:I

    iput-object v0, v1, LX/Nza;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/PKt;->A00:Ljava/lang/Object;

    check-cast v2, LX/TOc;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    iget-object v1, v2, LX/TOc;->A00:LX/TqT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    const-string v0, "Prefetch"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/TOc;->A02:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6g;

    iget-object v2, v0, LX/U6g;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/U6g;->A02:Ljava/lang/String;

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const-string v0, "Cache"

    goto :goto_5

    :cond_d
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/PKt;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTE;

    iget-object v4, v0, LX/TTE;->A01:LX/URO;

    iget-object v3, v0, LX/TTE;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/TTE;->A06:Ljava/util/List;

    iget-boolean v0, v0, LX/TTE;->A08:Z

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    sget-object v0, LX/OiW;->A00:LX/OiW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v6

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/URO;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/OiU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OiU;->A00:LX/URO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v3, :cond_12

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v1, LX/OiT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OiT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_13

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    new-instance v1, LX/OiV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OiV;->A01:Ljava/lang/String;

    iput v4, v1, LX/OiV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    move v4, v3

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/PKt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830694000e0488L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_17
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ALL"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0xc8

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/PKt;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXE;

    iget-object v3, v0, LX/NXE;->A03:Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    sget-object v0, LX/OjU;->A00:LX/OjU;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/OjV;->A00:LX/OjV;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0K:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OjT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OjT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v0

    new-instance v1, LX/NZw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NZw;->A01:Ljava/util/List;

    iput-object v0, v1, LX/NZw;->A00:LX/PQz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
