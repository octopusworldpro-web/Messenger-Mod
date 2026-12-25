.class public final LX/Brz;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Brz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Brz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/DsM;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/Brz;->$t:I

    iput-object p2, p0, LX/Brz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Brz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Brz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Brz;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A01(LX/Brz;)LX/DK1;
    .locals 0

    iget-object p0, p0, LX/Brz;->A04:Ljava/lang/Object;

    check-cast p0, LX/ByM;

    iget-object p0, p0, LX/ByM;->A05:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DK1;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Brz;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Brz;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v2, LX/Brz;

    invoke-direct {v2, p3, v1, v0}, LX/Brz;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/Brz;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/Brz;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Brz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Brz;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/Brz;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/Brz;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/Brz;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_2
    new-instance v2, LX/Brz;

    invoke-direct {v2, v1, p3, v0}, LX/Brz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/Brz;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/Brz;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/Brz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Brz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Brz;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    new-instance v2, LX/Brz;

    invoke-direct {v2, p3, v1, v0}, LX/Brz;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;LX/DsM;)V

    iput-object p1, v2, LX/Brz;->A03:Ljava/lang/Object;

    iput-object p2, v2, LX/Brz;->A04:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/Brz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Brz;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    iget v0, v11, LX/Brz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v11, LX/Brz;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, v11, LX/Brz;->A03:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/Brz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v3, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v9, v11, LX/Brz;->A01:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/Brz;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/DS3;->A00:LX/DS3;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v11, LX/Brz;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByM;

    iget-object v0, v0, LX/ByM;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CvJ;

    invoke-virtual {v2, v0, v1}, LX/DS3;->A03(LX/CvJ;Ljava/lang/Integer;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/Brz;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByM;

    iget-object v0, v0, LX/ByM;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CvJ;

    invoke-virtual {v2, v0, v1}, LX/DS3;->A03(LX/CvJ;Ljava/lang/Integer;)LX/0Cn;

    move-result-object v1

    invoke-static {v11}, LX/Brz;->A01(LX/Brz;)LX/DK1;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget v12, v0, LX/DK1;->A02:I

    :goto_0
    invoke-static {v11}, LX/Brz;->A01(LX/Brz;)LX/DK1;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v7, v0, LX/DK1;->A01:I

    :goto_1
    invoke-static {v11}, LX/Brz;->A01(LX/Brz;)LX/DK1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v6, v0, LX/DK1;->A00:I

    :cond_1
    iget-object v0, v11, LX/Brz;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByM;

    iget-object v0, v0, LX/ByM;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Brz;->A01(LX/Brz;)LX/DK1;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/DK1;->A02:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v0, v11, LX/Brz;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByM;

    iget-object v0, v0, LX/ByM;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DK1;

    if-eqz v0, :cond_a

    iget v0, v0, LX/DK1;->A02:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_a

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    sub-int/2addr v0, v4

    int-to-float v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v4

    cmpl-float v0, v2, v5

    if-lez v0, :cond_9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "+%.1f%%"

    :goto_3
    invoke-static {v4, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-static {v11}, LX/Brz;->A01(LX/Brz;)LX/DK1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/DK1;->A03:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    iget-object v0, v11, LX/Brz;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByM;

    iget-object v0, v0, LX/ByM;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DK1;

    if-eqz v0, :cond_7

    iget v0, v0, LX/DK1;->A03:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    int-to-float v0, v4

    div-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    :cond_2
    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/DS3;->A01(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/DS3;->A01(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11}, LX/Brz;->A01(LX/Brz;)LX/DK1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/DK1;->A04:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    invoke-static {v11}, LX/Brz;->A01(LX/Brz;)LX/DK1;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/DK1;->A05:Ljava/util/ArrayList;

    if-nez v3, :cond_6

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    iget-object v1, v11, LX/Brz;->A04:Ljava/lang/Object;

    check-cast v1, LX/ByM;

    iget-object v1, v1, LX/ByM;->A07:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v2

    new-instance v1, LX/D3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/D3q;->A04:I

    iput v7, v1, LX/D3q;->A03:I

    iput v6, v1, LX/D3q;->A00:I

    iput-object v15, v1, LX/D3q;->A07:Ljava/lang/String;

    iput v0, v1, LX/D3q;->A05:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/D3q;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/D3q;->A08:Ljava/lang/String;

    iput v13, v1, LX/D3q;->A02:I

    iput v5, v1, LX/D3q;->A01:I

    iput-object v4, v1, LX/D3q;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/D3q;->A0A:Ljava/util/ArrayList;

    iput-boolean v2, v1, LX/D3q;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v11, LX/Brz;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/Brz;->A02:Ljava/lang/Object;

    iput v8, v11, LX/Brz;->A00:I

    invoke-interface {v9, v1, v11}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_9
    cmpg-float v0, v2, v5

    if-gez v0, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%.1f%%"

    goto/16 :goto_3

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const v0, 0x7f14057d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v5}, LX/DS3;->A02(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_4

    :cond_b
    const-string v15, "+0%"

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, v11, LX/Brz;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, v11, LX/Brz;->A02:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/Brz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/256;

    if-nez v1, :cond_10

    sget-object v5, LX/MqH;->A00:LX/MqH;

    goto/16 :goto_8

    :cond_10
    iget-object v0, v1, LX/256;->A07:LX/259;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/j4k;

    invoke-direct {v1, v2, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/Brz;->A04:Ljava/lang/Object;

    new-instance v5, LX/P7P;

    invoke-direct {v5, v0, v1, v3}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_2
    iget-object v4, v11, LX/Brz;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v6, v11, LX/Brz;->A02:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/Brz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/CSm;->A00:LX/CSm;

    goto :goto_7

    :cond_12
    iget-object v0, v11, LX/Brz;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByR;

    iget-object v5, v0, LX/ByR;->A00:LX/ROA;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/GSy;

    invoke-direct {v0, v5, v6, v1, v2}, LX/GSy;-><init>(LX/ROA;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v0

    new-instance v5, LX/DkW;

    invoke-direct {v5, v0, v2}, LX/DkW;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_3
    iget-object v4, v11, LX/Brz;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v5, v11, LX/Brz;->A02:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/Brz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v5

    :goto_8
    const/4 v0, 0x0

    iput-object v0, v11, LX/Brz;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/Brz;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_14
    iget-object v0, v11, LX/Brz;->A04:Ljava/lang/Object;

    check-cast v0, LX/ByU;

    iget-object v2, v0, LX/ByU;->A01:LX/ROA;

    const/4 v1, 0x0

    new-instance v0, LX/GSy;

    invoke-direct {v0, v2, v5, v1, v3}, LX/GSy;-><init>(LX/ROA;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v5

    goto :goto_8

    :pswitch_4
    iget-object v4, v11, LX/Brz;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, v11, LX/Brz;->A03:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/Brz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v11, LX/Brz;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/4 v0, 0x5

    new-instance v1, LX/kt6;

    invoke-direct {v1, v2, v0}, LX/kt6;-><init>(LX/DsM;I)V

    const/16 v0, 0x23

    new-instance v5, LX/j4k;

    invoke-direct {v5, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_16
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v5

    goto/16 :goto_a

    :pswitch_5
    iget-object v4, v11, LX/Brz;->A03:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v6, v11, LX/Brz;->A04:Ljava/lang/Object;

    check-cast v6, LX/4kS;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/Brz;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v5, :cond_1d

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v11, LX/Brz;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;->A03(LX/4kS;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v11, LX/Brz;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/Brz;->A04:Ljava/lang/Object;

    iput v3, v11, LX/Brz;->A00:I

    invoke-interface {v4, v1, v11}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_18
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/4kS;->A03:LX/4kS;

    if-ne v6, v0, :cond_17

    iget-object v2, v11, LX/Brz;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v2

    iput-object v4, v11, LX/Brz;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/Brz;->A04:Ljava/lang/Object;

    iput v5, v11, LX/Brz;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v11, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    return-object v10

    :pswitch_6
    iget-object v4, v11, LX/Brz;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, v11, LX/Brz;->A03:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/Brz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v3, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {p1 .. p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_7
    iget-object v4, v11, LX/Brz;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v1, v11, LX/Brz;->A03:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/Brz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v3, :cond_1d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v5, v11, LX/Brz;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    goto :goto_a

    :cond_1b
    sget-object v5, LX/MqH;->A00:LX/MqH;

    goto :goto_a

    :cond_1c
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/3BX;

    invoke-direct {v7, v0, v1}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v11, LX/Brz;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    const-wide/16 v0, 0x1f4

    const/4 v5, 0x3

    new-instance v2, LX/iLp;

    invoke-direct {v2, v0, v1, v5}, LX/iLp;-><init>(JI)V

    invoke-static {v2, v6}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v5

    :goto_a
    const/4 v0, 0x0

    iput-object v0, v11, LX/Brz;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/Brz;->A03:Ljava/lang/Object;

    :goto_b
    iput v3, v11, LX/Brz;->A00:I

    invoke-static {v11, v5, v4}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v10, :cond_1e

    return-object v10

    :cond_1d
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_7
    .end packed-switch
.end method
