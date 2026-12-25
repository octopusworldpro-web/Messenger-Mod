.class public final Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/GnR;Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x6

    move-object/from16 v4, p5

    instance-of v0, v4, LX/GPc;

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/GPc;

    iget v0, v8, LX/GPc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPc;->A00:I

    :goto_0
    iget-object v2, v8, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPc;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v9, LX/GDF;->A00:LX/GDF;

    sget-object v10, LX/GDE;->A00:LX/GDE;

    sget-object v7, LX/FTB;->A0W:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;->A02:Ljava/lang/String;

    iput-object p2, v6, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;->A00:Ljava/lang/String;

    iput-object p3, v6, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingStartRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v8, v11}, LX/GPc;->A03(LX/GPc;I)V

    const/4 p1, 0x0

    move-object v3, p0

    move p0, v11

    move p2, v11

    invoke-virtual/range {v2 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v8, LX/GPc;

    invoke-direct {v8, p1, v4, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/GnR;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p3

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    const/4 v5, 0x0

    move-object/from16 v6, p4

    instance-of v0, v6, LX/GPg;

    move-object/from16 v22, p0

    if-eqz v0, :cond_f

    move-object v8, v6

    check-cast v8, LX/GPg;

    iget v0, v8, LX/GPg;->$t:I

    if-ne v0, v5, :cond_f

    iget v4, v8, LX/GPg;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_f

    sub-int/2addr v4, v2

    iput v4, v8, LX/GPg;->A00:I

    :goto_0
    iget-object v14, v8, LX/GPg;->A09:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPg;->A00:I

    const-string v6, "HatchOnboardingIntroApi"

    const/4 v9, 0x5

    const/4 v13, 0x4

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_6

    if-eq v0, v4, :cond_8

    if-eq v0, v15, :cond_a

    if-eq v0, v13, :cond_c

    if-ne v0, v9, :cond_11

    iget-object v4, v8, LX/GPg;->A07:Ljava/lang/Object;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/GOC;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/GOC;

    :goto_1
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3

    iget v0, v3, LX/GOC;->httpResponseCode:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/GOC;->errorCode:Ljava/lang/String;

    :goto_2
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Onboarding start request failed: exception=%s httpCode=%s errorCode=%s"

    invoke-static {v6, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    check-cast v4, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;

    iget-object v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A03:Ljava/lang/String;

    :cond_2
    iget-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A00:Ljava/lang/Boolean;

    new-instance v7, LX/F7v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/F7v;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/F7v;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    new-instance v0, LX/GUf;

    invoke-direct {v0, v1, v10}, LX/GUf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iput-object v1, v8, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/GPg;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/GPg;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/GPg;->A04:Ljava/lang/Object;

    iput v10, v8, LX/GPg;->A00:I

    invoke-virtual {v5, v8}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v5, v8, LX/GPg;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v12, v8, LX/GPg;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v8, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, LX/GPg;->A01:Ljava/lang/Object;

    check-cast v1, LX/GnR;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    iput-object v14, v2, LX/2yF;->element:Ljava/lang/Object;

    iput-object v1, v8, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/GPg;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/GPg;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/GPg;->A04:Ljava/lang/Object;

    iput-object v14, v8, LX/GPg;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/GPg;->A06:Ljava/lang/Object;

    iput v4, v8, LX/GPg;->A00:I

    const/4 v11, 0x0

    move-object/from16 v21, v8

    move-object/from16 v20, v14

    move-object/from16 v19, v12

    move-object/from16 v18, v3

    move-object/from16 v17, v22

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00(LX/GnR;Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v2, v8, LX/GPg;->A06:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v8, LX/GPg;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v8, LX/GPg;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v12, v8, LX/GPg;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v8, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, LX/GPg;->A01:Ljava/lang/Object;

    check-cast v1, LX/GnR;

    invoke-static {v14}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v0

    const/4 v11, 0x0

    :cond_9
    if-eqz v14, :cond_d

    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_d

    iput-object v1, v8, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/GPg;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/GPg;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/GPg;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/GPg;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/GPg;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/GPg;->A07:Ljava/lang/Object;

    iput v15, v8, LX/GPg;->A00:I

    invoke-virtual {v5, v14, v8}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    iget-object v2, v8, LX/GPg;->A06:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v5, v8, LX/GPg;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v12, v8, LX/GPg;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v8, LX/GPg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, LX/GPg;->A01:Ljava/lang/Object;

    check-cast v1, LX/GnR;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_b
    iput-object v11, v2, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/GPg;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/GPg;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/GPg;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/GPg;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/GPg;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/GPg;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/GPg;->A07:Ljava/lang/Object;

    iput v13, v8, LX/GPg;->A00:I

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    move-object v15, v12

    move-object v14, v3

    move-object/from16 v13, v22

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A00(LX/GnR;Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_d

    return-object v7

    :cond_c
    iget-object v2, v8, LX/GPg;->A06:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v5, v8, LX/GPg;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-static {v14}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    :cond_d
    instance-of v1, v4, LX/04R;

    move-object v0, v4

    if-eqz v1, :cond_e

    move-object v0, v11

    :cond_e
    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/onboarding/HatchOnboardingIntroPayloadJson;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8}, LX/GPg;->A02(LX/GPg;)V

    iput-object v4, v8, LX/GPg;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/GPg;->A08:Ljava/lang/Object;

    iput v9, v8, LX/GPg;->A00:I

    invoke-virtual {v5, v3, v2, v8, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_f
    new-instance v8, LX/GPg;

    move-object/from16 v0, v22

    invoke-direct {v8, v0, v6, v5}, LX/GPg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    return-object v4

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
