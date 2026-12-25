.class public final LX/PNG;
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

    iput p2, p0, LX/PNG;->$t:I

    iput-object p1, p0, LX/PNG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/PNG;)Ljava/util/Calendar;
    .locals 0

    iget-object p0, p0, LX/PNG;->A00:Ljava/lang/Object;

    check-cast p0, LX/OF3;

    iget-object p0, p0, LX/OF3;->A00:Lkotlin/jvm/functions/Function0;

    check-cast p0, LX/fbd;

    invoke-virtual {p0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Calendar;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 2

    new-instance v1, LX/PNG;

    invoke-direct {v1, p0, p3}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/UJ8;

    invoke-direct {v0, p1, v1}, LX/UJ8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/PNG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-object v0, v2, LX/PNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/MoO;

    iget-object v0, v0, LX/MoO;->A08:Ljava/util/Date;

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v1, v2, LX/PNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-boolean v0, v1, LX/NXN;->A0g:Z

    if-eqz v0, :cond_12

    iget-object v11, v1, LX/NXN;->A0M:Ljava/util/List;

    iget-wide v4, v1, LX/NXN;->A02:J

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v9

    const-wide/16 v15, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v9, :cond_6

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v6, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    cmp-long v0, v6, v15

    if-eqz v0, :cond_3

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sub-long v12, v4, v1

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v12, v6

    if-gez v0, :cond_4

    sget-object v7, LX/Ol0;->A00:LX/Ol0;

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v8, v7

    :cond_2
    move v14, v9

    :cond_3
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_4
    const-wide/32 v6, 0x240c8400

    cmp-long v0, v12, v6

    if-gez v0, :cond_5

    sget-object v7, LX/Ol1;->A00:LX/Ol1;

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    new-instance v7, LX/Okz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/Okz;->A00:I

    iput v0, v7, LX/Okz;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v2, v2, LX/PNG;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPs;

    iget-wide v3, v2, LX/NPs;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-object v0, v2, LX/NPs;->A03:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v2}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v0

    invoke-static {v2, v0}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_2
    sget-object v1, LX/ORl;->A00:LX/ORl;

    iget-object v0, v2, LX/PNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXz;

    iget-object v0, v0, LX/NXz;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/ORl;->A00(Ljava/lang/String;)LX/OKe;

    move-result-object v3

    return-object v3

    :pswitch_3
    sget-object v5, LX/NoF;->A03:LX/NoF;

    iget-object v0, v2, LX/PNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXz;

    iget-wide v3, v0, LX/NXz;->A00:J

    sget-object v0, LX/ORl;->A01:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x7

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    sget-object v7, LX/NpN;->A05:LX/NpN;

    :goto_2
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/lit8 v0, v10, -0x1

    div-int/2addr v0, v1

    add-int/lit8 v11, v0, 0x1

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sget-object v6, LX/Nmb;->A02:LX/Nmb;

    sget-object v4, LX/Na5;->A00:LX/Na5;

    const/4 v9, 0x1

    new-instance v3, LX/OKe;

    invoke-direct/range {v3 .. v11}, LX/OKe;-><init>(LX/Nu2;LX/NoF;LX/Nmb;LX/NpN;Ljava/util/Set;III)V

    return-object v3

    :pswitch_4
    sget-object v7, LX/NpN;->A04:LX/NpN;

    goto :goto_2

    :pswitch_5
    sget-object v7, LX/NpN;->A02:LX/NpN;

    goto :goto_2

    :pswitch_6
    sget-object v7, LX/NpN;->A06:LX/NpN;

    goto :goto_2

    :pswitch_7
    sget-object v7, LX/NpN;->A08:LX/NpN;

    goto :goto_2

    :pswitch_8
    sget-object v7, LX/NpN;->A07:LX/NpN;

    goto :goto_2

    :pswitch_9
    sget-object v7, LX/NpN;->A03:LX/NpN;

    goto :goto_2

    :pswitch_a
    iget-object v6, v2, LX/PNG;->A00:Ljava/lang/Object;

    check-cast v6, LX/6pd;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_8

    invoke-virtual {v6, v4}, LX/6pd;->BJo(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4}, LX/6pd;->CWT(I)I

    move-result v1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    invoke-virtual {v6, v4}, LX/6pd;->DiI(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, v2, LX/PNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v0, v0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6J2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/6J5;->A0C:LX/6J5;

    sget-object v1, LX/21a;->A00:LX/21a;

    const/16 v0, 0x55

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-static {v4, v3, v2, v0, v1}, LX/6J2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const-wide/16 v3, 0x64

    :cond_9
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    const/16 v1, 0x5a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_c

    :cond_a
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, v2, LX/PNG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v0, v0, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6J2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/6J5;->A0C:LX/6J5;

    sget-object v1, LX/21a;->A00:LX/21a;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    const-wide/16 v0, 0x140

    invoke-static {v4, v3, v2, v0, v1}, LX/6J2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    const-wide/32 v3, 0x7fffffff

    :cond_b
    long-to-int v0, v3

    :cond_c
    move v1, v0

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_d
    invoke-static {v2}, LX/PNG;->A00(LX/PNG;)Ljava/util/Calendar;

    move-result-object v3

    const/16 v1, 0xb

    const/16 v0, 0x13

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    return-object v3

    :pswitch_e
    invoke-static {v2}, LX/PNG;->A00(LX/PNG;)Ljava/util/Calendar;

    move-result-object v3

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    const/16 v1, 0xb

    const/16 v0, 0x13

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    return-object v3

    :pswitch_f
    invoke-static {v2}, LX/PNG;->A00(LX/PNG;)Ljava/util/Calendar;

    move-result-object v3

    const/16 v1, 0xb

    const/16 v0, 0x9

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    return-object v3

    :pswitch_10
    invoke-static {v2}, LX/PNG;->A00(LX/PNG;)Ljava/util/Calendar;

    move-result-object v3

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    const/16 v1, 0xb

    const/16 v0, 0x9

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    return-object v3

    :pswitch_11
    invoke-static {v2}, LX/PNG;->A00(LX/PNG;)Ljava/util/Calendar;

    move-result-object v3

    const/16 v1, 0xb

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    return-object v3

    :pswitch_12
    iget-object v1, v2, LX/PNG;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXj;

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    iget-object v0, v1, LX/NXj;->A04:LX/9J1;

    iget-object v2, v0, LX/9J1;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/NXj;->A03:LX/5nh;

    iget-wide v3, v0, LX/Plt;->A02:J

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v6

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_f

    new-array v1, v7, [C

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    invoke-static {v5, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_10

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    new-instance v5, Ljava/util/GregorianCalendar;

    invoke-direct {v5, v6}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v5}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    goto :goto_7

    :cond_f
    move-object v5, v9

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    invoke-static {v6, v3, v4}, LX/OOk;->A00(Ljava/util/TimeZone;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v9

    :cond_12
    sget-object v3, LX/faw;->A00:LX/faw;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
