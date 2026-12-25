.class public final LX/5lP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5lP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5lP;->A00:Landroid/content/Context;

    const v0, 0x102cb

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5lP;->A01:LX/13Y;

    return-void
.end method

.method private A00(LX/8No;LX/6t6;)LX/6tS;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/8No;->ATu()LX/8Mg;

    move-result-object v0

    const/16 v18, 0x0

    if-nez v0, :cond_0

    return-object v18

    :cond_0
    invoke-interface {v0}, LX/8Mg;->BMT()LX/8XJ;

    move-result-object v6

    invoke-interface {v0}, LX/8Mg;->BMP()LX/8XK;

    move-result-object v8

    invoke-interface {v0}, LX/8Mg;->BMF()I

    move-result v9

    invoke-interface {v0}, LX/8Mg;->Br7()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/8Mg;->BrP()J

    move-result-wide v10

    move-object/from16 v7, p0

    iget-object v0, v7, LX/5lP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-nez v2, :cond_c

    const/16 v16, 0x0

    :goto_0
    iget-object v3, v1, LX/6t6;->A02:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    iget-object v1, v1, LX/6t6;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v7, v8, v6}, LX/5lP;->A01(LX/8XK;LX/8XJ;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_a

    if-eq v8, v4, :cond_5

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4

    const-string v2, ""

    :cond_3
    :goto_2
    sget-object v11, LX/8XJ;->A03:LX/8XJ;

    const/4 v10, 0x2

    const/4 v3, 0x3

    const/16 v17, 0x0

    if-ne v6, v11, :cond_12

    if-eq v8, v3, :cond_10

    if-eq v8, v4, :cond_e

    if-ne v8, v10, :cond_19

    if-eqz v16, :cond_d

    const-string/jumbo v0, "ls://circleicon?icon=camcorder-missed&iconColor=staticWhite&circleColor=black34"

    goto/16 :goto_3

    :cond_4
    invoke-direct {v7, v2}, LX/5lP;->A02(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3

    const-string v0, " \u00b7 "

    invoke-static {v2, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    if-gtz v9, :cond_6

    invoke-direct {v7, v2}, LX/5lP;->A02(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, v9}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v2

    sget-object v0, LX/30A;->A03:LX/30A;

    invoke-static {v0, v2, v3}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v13

    invoke-static {v2, v3}, LX/30C;->A01(J)I

    move-result v12

    invoke-static {v2, v3}, LX/30C;->A03(J)I

    move-result v11

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    sget-object v0, Landroid/icu/text/MeasureFormat$FormatWidth;->SHORT:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v2, v0}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    cmp-long v0, v13, v2

    if-lez v0, :cond_7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    new-instance v0, Landroid/icu/util/Measure;

    invoke-direct {v0, v3, v2}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-lez v12, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    new-instance v0, Landroid/icu/util/Measure;

    invoke-direct {v0, v3, v2}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-lez v11, :cond_9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    new-instance v0, Landroid/icu/util/Measure;

    invoke-direct {v0, v3, v2}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-array v0, v5, [Landroid/icu/util/Measure;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/icu/util/Measure;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/icu/util/Measure;

    invoke-virtual {v9, v0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, ","

    const-string v0, ""

    invoke-static {v3, v2, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_a
    iget-object v0, v7, LX/5lP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f145240

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    const/4 v15, 0x1

    invoke-direct {v7, v8, v6}, LX/5lP;->A01(LX/8XK;LX/8XJ;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v0, "ls://circleicon?icon=camcorder-missed&iconColor=staticWhite&circleColor=red"

    goto :goto_3

    :cond_e
    if-eqz v16, :cond_f

    const-string/jumbo v0, "ls://circleicon?icon=camcorder-outgoing&iconColor=staticWhite&circleColor=black34"

    goto :goto_3

    :cond_f
    const-string/jumbo v0, "ls://circleicon?icon=camcorder-incoming&iconColor=staticWhite&circleColor=black34"

    goto :goto_3

    :cond_10
    if-eqz v16, :cond_11

    const-string/jumbo v0, "ls://circleicon?icon=camcorder-outgoing&iconColor=staticWhite&circleColor=green"

    goto :goto_3

    :cond_11
    const-string/jumbo v0, "ls://circleicon?icon=camcorder-incoming&iconColor=staticWhite&circleColor=green"

    goto :goto_3

    :cond_12
    if-eq v8, v3, :cond_16

    if-eq v8, v4, :cond_14

    if-ne v8, v10, :cond_18

    if-eqz v16, :cond_13

    const-string/jumbo v0, "ls://circleicon?icon=phone-missed&iconColor=staticWhite&circleColor=black34"

    goto :goto_3

    :cond_13
    const-string/jumbo v0, "ls://circleicon?icon=phone-missed&iconColor=staticWhite&circleColor=red"

    goto :goto_3

    :cond_14
    if-eqz v16, :cond_15

    const-string/jumbo v0, "ls://circleicon?icon=phone-outgoing&iconColor=staticWhite&circleColor=black34"

    goto :goto_3

    :cond_15
    const-string/jumbo v0, "ls://circleicon?icon=phone-incoming&iconColor=staticWhite&circleColor=black34"

    goto :goto_3

    :cond_16
    if-eqz v16, :cond_17

    const-string/jumbo v0, "ls://circleicon?icon=phone-outgoing&iconColor=staticWhite&circleColor=green"

    goto :goto_3

    :cond_17
    const-string/jumbo v0, "ls://circleicon?icon=phone-incoming&iconColor=staticWhite&circleColor=green"

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_18
    const/4 v9, 0x0

    if-ne v6, v11, :cond_1a

    :cond_19
    const/4 v9, 0x1

    :cond_1a
    if-eq v8, v3, :cond_23

    if-eq v8, v4, :cond_20

    if-eq v8, v10, :cond_1c

    const-string v3, ""

    move-object v14, v3

    :goto_4
    new-instance v6, LX/6sW;

    move-object/from16 v7, v18

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v7, LX/6sO;

    move-object v11, v3

    move v13, v4

    move-object v9, v6

    invoke-direct/range {v7 .. v13}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v3, LX/6tS;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v29}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    if-nez v15, :cond_1b

    const/16 v1, 0xf

    new-instance v0, LX/Pm0;

    invoke-direct {v0, v1}, LX/Pm0;-><init>(I)V

    iput-object v0, v3, LX/6tS;->A00:Lkotlin/jvm/functions/Function0;

    :cond_1b
    return-object v3

    :cond_1c
    iget-object v0, v7, LX/5lP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f14523c

    if-eqz v16, :cond_1d

    const v0, 0x7f14523b

    :cond_1d
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    if-eqz v9, :cond_1f

    const-string/jumbo v14, "xma_rtc_missed_video"

    goto :goto_4

    :cond_1f
    const-string/jumbo v14, "xma_rtc_missed_audio"

    goto :goto_4

    :cond_20
    iget-object v0, v7, LX/5lP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f14523c

    if-eqz v16, :cond_21

    const v0, 0x7f14523b

    :cond_21
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v9, :cond_22

    const-string/jumbo v14, "xma_rtc_ended_video"

    goto/16 :goto_4

    :cond_22
    const-string/jumbo v14, "xma_rtc_ended_audio"

    goto/16 :goto_4

    :cond_23
    iget-object v0, v7, LX/5lP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f14523d

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_24

    const-string/jumbo v14, "xma_rtc_ongoing_video"

    goto/16 :goto_4

    :cond_24
    const-string/jumbo v14, "xma_rtc_ongoing_audio"

    goto/16 :goto_4
.end method

.method private final A01(LX/8XK;LX/8XJ;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    sget-object v1, LX/8XJ;->A03:LX/8XJ;

    iget-object v0, p0, LX/5lP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14523a

    if-ne p2, v1, :cond_3

    const v0, 0x7f145242

    goto :goto_0

    :cond_2
    sget-object v1, LX/8XJ;->A03:LX/8XJ;

    iget-object v0, p0, LX/5lP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14523e

    if-ne p2, v1, :cond_3

    const v0, 0x7f14523f

    :cond_3
    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/5lP;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145241

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/5lP;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101ee00142084L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/5lP;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/LQW;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35i;

    invoke-virtual {v0}, LX/35i;->A01()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/6t6;->A00(Ljava/lang/Object;)LX/6t6;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/5lP;->A00(LX/8No;LX/6t6;)LX/6tS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-direct {p0, p1, p2}, LX/5lP;->A00(LX/8No;LX/6t6;)LX/6tS;

    move-result-object v0

    return-object v0
.end method
