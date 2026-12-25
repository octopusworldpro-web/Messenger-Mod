.class public final LX/JJJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/JJJ;->$t:I

    iput-object p1, p0, LX/JJJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/JJJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 15

    iget v0, p0, LX/JJJ;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    iget-object v1, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Bloks payload is null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :pswitch_0
    const/4 v8, 0x0

    invoke-static {v2}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jqi;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jqi;->E2Z()LX/K9K;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/K9K;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K9J;

    invoke-interface {v0}, LX/K9J;->B69()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, LX/K9J;->CC5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/K9J;->B6A()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/IqD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/IqD;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/IqD;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/IqD;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v9, v5

    :cond_3
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v2, p0, LX/JJJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/GxF;

    const/4 v6, 0x1

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/K9K;->C4z()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v2, LX/GxF;->A05:Z

    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/K9K;->BoL()Ljava/lang/String;

    move-result-object v5

    :cond_7
    iput-object v5, v2, LX/GxF;->A01:Ljava/lang/String;

    iput-boolean v8, v2, LX/GxF;->A06:Z

    iget-object v5, v2, LX/GxF;->A03:LX/BqS;

    :cond_8
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/J22;

    iget-object v0, v0, LX/J22;->A00:LX/j43;

    invoke-static {v7, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/IqD;

    iget-object v0, v0, LX/IqD;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/J22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J22;->A00:LX/j43;

    iput-boolean v8, v1, LX/J22;->A03:Z

    iput-boolean v6, v1, LX/J22;->A02:Z

    iput-boolean v8, v1, LX/J22;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v9, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v2}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jt4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jt4;->E8T()LX/Jt3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jt3;->Dai()LX/K6V;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/K6V;->CE5()LX/Jt2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jt2;->DKA()LX/Jt1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jt1;->DjS()LX/Jt0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jt0;->DKB()I

    move-result v6

    invoke-interface {v2}, LX/K6V;->BYX()LX/Jsz;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/Jsz;->DK9()LX/K6U;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/K6U;->Cug()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    invoke-interface {v2}, LX/K6V;->BYX()LX/Jsz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jsz;->DK9()LX/K6U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K6U;->Cuf()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v7, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/Iuw;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "EEEE"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K6T;

    invoke-interface {v1}, LX/K6T;->Bfh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/K6T;->Bea()I

    move-result v5

    :goto_2
    iget-object v4, v7, LX/Iuw;->A00:LX/7SW;

    invoke-static {v4}, LX/7SW;->A00(LX/7SW;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v4, LX/7SW;->A00:I

    if-le v6, v0, :cond_b

    iput v6, v4, LX/7SW;->A00:I

    move v0, v6

    :cond_b
    if-ge v0, v5, :cond_c

    invoke-static {v4}, LX/7SW;->A02(LX/7SW;)V

    :cond_c
    iget v0, v4, LX/7SW;->A00:I

    if-lt v0, v5, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081016300430f42L    # 4.058630189116326E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v3, Lcom/facebook/messaging/familycenter/dailytimelimit/blockingscreen/DailyTimeLimitBlockingScreenActivity;

    if-nez v0, :cond_d

    invoke-static {v4}, LX/7SW;->A01(LX/7SW;)V

    :cond_d
    iget-object v1, v4, LX/7SW;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v4, LX/7SW;->A07:Z

    return-void

    :cond_e
    iget v0, v4, LX/7SW;->A00:I

    if-lt v0, v5, :cond_f

    instance-of v0, v3, Lcom/facebook/messaging/familycenter/dailytimelimit/blockingscreen/DailyTimeLimitBlockingScreenActivity;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/7SW;->A01(LX/7SW;)V

    return-void

    :cond_f
    sub-int v1, v5, v6

    const/16 v0, 0x258

    if-gt v1, v0, :cond_10

    invoke-static {v4, v1}, LX/7SW;->A03(LX/7SW;I)V

    :cond_10
    iget-boolean v0, v4, LX/7SW;->A07:Z

    if-nez v0, :cond_0

    new-instance v3, LX/JXn;

    invoke-direct {v3, v4, v5}, LX/JXn;-><init>(LX/7SW;I)V

    iget-object v2, v4, LX/7SW;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    goto :goto_3

    :cond_11
    const/4 v5, -0x1

    goto :goto_2

    :pswitch_2
    const/4 v9, 0x0

    invoke-static {v2}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JtA;

    const/4 v7, 0x0

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/JtA;->E8V()LX/K6X;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/K6X;->Dv9()LX/K6W;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/K6W;->Dak()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jt9;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Jt9;->DqO()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    :goto_4
    invoke-interface {v2}, LX/JtA;->E8V()LX/K6X;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/K6X;->Daj()LX/Jt7;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/Jt7;->BYY()LX/Jt6;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/Jt6;->D8Z()LX/Jt5;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/Jt5;->E12()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KAx;

    invoke-interface {v0}, LX/KAx;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v4, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/7ST;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KAx;

    invoke-interface {v0}, LX/KAx;->DUA()I

    move-result v6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KAx;

    invoke-interface {v0}, LX/KAx;->BoX()I

    move-result v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KAx;

    invoke-interface {v0}, LX/KAx;->Boh()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/7ST;->A00(LX/7ST;)LX/8S0;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/8S0;->A01(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v4}, LX/7ST;->A00(LX/7ST;)LX/8S0;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8S0;->A01(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v4}, LX/7ST;->A00(LX/7ST;)LX/8S0;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/8S0;->A01(Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-static {v4}, LX/7ST;->A00(LX/7ST;)LX/8S0;

    move-result-object v8

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2OF;->values()[LX/2OF;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_12

    aget-object v1, v5, v2

    iget-object v0, v1, LX/2OF;->capitalizedDay:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v1, LX/2OF;->msysValue:I

    invoke-static {v10, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    invoke-interface {v1}, LX/K6W;->BtW()LX/Jt8;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Jt8;->D1m()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_17
    if-eqz v2, :cond_34

    goto/16 :goto_4

    :cond_18
    const-string v0, ","

    invoke-static {v0, v10}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/8S0;->A01(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-boolean v9, v4, LX/7ST;->A02:Z

    iget-object v0, v4, LX/7ST;->A00:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/7ST;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v1, v4, LX/7ST;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x443c

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    new-instance v0, LX/20w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/43h;

    invoke-direct {v1, v3, v2, v4, v0}, LX/43h;-><init>(Landroid/app/Application;LX/13Y;LX/7ST;LX/20w;)V

    iput-object v1, v4, LX/7ST;->A00:Ljava/lang/Runnable;

    iget-object v0, v4, LX/7ST;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_19
    check-cast v1, LX/Yja;

    iget-object v0, p0, LX/JJJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/XH9;

    iget-object v0, v0, LX/XH9;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yk;

    invoke-static {v1, v0}, LX/W1a;->A01(LX/Yja;LX/YiC;)LX/W2l;

    move-result-object v0

    iget-object v1, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v0, :cond_1a

    const-string v0, "Bloks payload could not be parsed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_1a
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    const-string v1, "getFetchAttributionEventComplianceAction"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v2, p0, LX/JJJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/InP;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    :cond_1c
    iget-object v0, v2, LX/InP;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "attribution_sdk:GraphQLAttributionEventComplianceActionProvider"

    const-string v1, "Unsupported compliance action: "

    invoke-static {v1, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "onFailure"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "this$0"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JpT;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/JpT;->BxG()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_8
    const-string v5, "ArDelivery"

    if-nez v7, :cond_1e

    iget-object v0, p0, LX/JJJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/GrL;

    iget-object v2, v0, LX/GrL;->A02:LX/0nX;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "ArEffectsFlmCapabilityQueryResponse.FetchArEffects is null."

    :goto_9
    invoke-interface {v2, v1, v5, v0}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v2, v0, :cond_1f

    iget-object v0, p0, LX/JJJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/GrL;

    iget-object v6, v0, LX/GrL;->A02:LX/0nX;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "# of effects in request = "

    const-string v0, " is different from response\'s fetchArEffects.size = "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v5, v0}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v3, p0, LX/JJJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/GrL;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JpS;

    invoke-interface {v0}, LX/JpS;->Bly()LX/K5z;

    move-result-object v0

    if-nez v0, :cond_21

    iget-object v2, v3, LX/GrL;->A02:LX/0nX;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "ArEffectsFlmCapabilityQueryResponse.FetchArEffects.Effect is null."

    goto :goto_9

    :cond_21
    invoke-interface {v0}, LX/K5z;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    iget-object v2, v3, LX/GrL;->A02:LX/0nX;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "ArEffectsFlmCapabilityQueryResponse.FetchArEffects.Effect has no id."

    goto :goto_9

    :cond_22
    invoke-interface {v0}, LX/K5z;->DrC()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/GrL;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->remove(Ljava/lang/String;)Z

    goto :goto_a

    :cond_23
    const/4 v7, 0x0

    goto :goto_8

    :cond_24
    iget-object v0, v3, LX/GrL;->A01:LX/GrI;

    const/4 v2, 0x1

    iget-object v0, v0, LX/GrI;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/GrI;->A00()LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :pswitch_5
    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JxD;

    const/4 v7, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/JxD;->Dvv()LX/JxC;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/JxC;->B3y()LX/JxB;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/JxB;->ANS()LX/JxA;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/JxA;->Buc()LX/Jx9;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Jx9;->BBm()LX/K9u;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-interface {v7}, LX/K9u;->Dr9()LX/Jx8;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Jx8;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jx7;

    invoke-interface {v0}, LX/Jx7;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0, v6}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_26
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_27
    iget-object v5, p0, LX/JJJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_28

    invoke-interface {v7}, LX/K9u;->ENK()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_29

    :cond_28
    const/4 v2, 0x0

    if-eqz v7, :cond_2a

    :cond_29
    invoke-interface {v7}, LX/K9u;->EaR()Z

    move-result v0

    if-ne v0, v3, :cond_2a

    const/4 v4, 0x1

    :cond_2a
    new-instance v1, LX/IqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/IqP;->A02:Z

    iput-object v6, v1, LX/IqP;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/IqP;->A01:Z

    iput-boolean v4, v1, LX/IqP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_6
    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aG;

    if-nez v1, :cond_2b

    iget-object v2, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Jn5;

    const-string v0, "Empty OHAI Config Response"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    check-cast v2, LX/Gso;

    iget-object v0, v2, LX/Gso;->A00:LX/Jnb;

    invoke-interface {v0, v1}, LX/Jnb;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_2b
    check-cast v1, LX/Jsu;

    invoke-interface {v1}, LX/Jsu;->E7D()LX/Jst;

    move-result-object v0

    if-nez v0, :cond_2c

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_c
    iget-object v0, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jn5;

    invoke-interface {v0, v1}, LX/Jn5;->FiX(Ljava/util/List;)V

    return-void

    :cond_2c
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v1}, LX/Jsu;->E7D()LX/Jst;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/Jst;->CmI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KCm;

    invoke-interface {v1}, LX/KCm;->EFT()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/KCm;->D6z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/KCm;->EFQ()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/KCm;->EFP()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/KCm;->EBu()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/KCm;->BsM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/KCm;->CJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, LX/KCm;->CI2()I

    move-result v11

    invoke-interface {v1}, LX/KCm;->D6z()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-interface {v1}, LX/KCm;->CHl()I

    move-result v12

    invoke-interface {v1}, LX/KCm;->CHh()I

    move-result v13

    invoke-interface {v1}, LX/KCm;->B5s()I

    move-result v14

    invoke-interface {v1}, LX/KCm;->BsM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-interface {v1}, LX/KCm;->CJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    new-instance v5, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    invoke-direct/range {v5 .. v14}, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;-><init>(Ljava/lang/String;JJIIII)V

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_d

    :cond_2d
    const-string v1, "FBMessagingOHAIConfigFetcher"

    const-string v0, "Missing required fields in OHAI Config"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_2e
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_c

    :cond_2f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/J6g;

    iget-object v1, v0, LX/J6g;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/JJJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/4De;

    invoke-interface {v0, v2}, LX/4De;->EMT(LX/Jnt;)V

    return-void

    :cond_33
    iget-object v0, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iuw;

    iget-object v2, v0, LX/Iuw;->A00:LX/7SW;

    invoke-static {v2}, LX/7SW;->A02(LX/7SW;)V

    iget-object v1, v2, LX/7SW;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/7SW;->A07:Z

    return-void

    :cond_34
    iget-object v0, p0, LX/JJJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/7ST;

    invoke-virtual {v0, v7}, LX/7ST;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
