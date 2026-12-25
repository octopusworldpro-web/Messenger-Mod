.class public final LX/aa8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34061

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aa8;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 13

    iget-object v0, p0, LX/aa8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aVO;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    const/4 v12, 0x0

    iget-object v4, v7, LX/aVO;->A03:LX/a8D;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/a8D;->A01:LX/0Cn;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810232000c16caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v3, v4, LX/a8D;->A01:LX/0Cn;

    :goto_1
    if-eqz v3, :cond_9

    invoke-static {v3}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    invoke-static {v3}, LX/MnD;->A03(LX/0Cn;)I

    move-result v3

    iget-object v0, v7, LX/aVO;->A02:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v0, v2, 0x3c

    add-int/2addr v0, v1

    if-gt v4, v3, :cond_1

    if-lt v0, v4, :cond_9

    :goto_2
    if-gt v0, v3, :cond_9

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-ge v0, v4, :cond_0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83023200020258L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/a8D;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v10, "fb4a_news_feed_peak_config.peak_hours_config"

    const-string v1, "FeedFetchScheduler.parseTimeWindowConfig"

    const v0, 0x3786795d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, v7, LX/aVO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca;

    invoke-virtual {v0, v5}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v2

    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    :goto_3
    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LX/fbA;->close()V

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v11

    :try_start_2
    iget-object v0, v7, LX/aVO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nX;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " json is malformed"

    invoke-static {v10, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v2, v0, v1, v11}, LX/0nX;->G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const v0, -0x64be4fc4

    goto :goto_6

    :goto_5
    const v0, -0x37e42657
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "start_hour_gmt"

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v11, "start_minutes"

    invoke-virtual {v8, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "end_hour_gmt"

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v9, "end_minutes"

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v8, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    mul-int/lit8 v0, v4, 0x3c

    add-int/2addr v0, v3

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    :cond_6
    :goto_7
    new-instance v1, LX/a8D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/a8D;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/a8D;->A01:LX/0Cn;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/aVO;->A03:LX/a8D;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v7, LX/aVO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nX;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, " is invalid"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v2, v0, v1}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v4, :cond_6

    iget-object v3, v4, LX/a8D;->A01:LX/0Cn;

    goto :goto_7

    :cond_9
    return v12

    :cond_a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    const v0, -0x16272a03

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
