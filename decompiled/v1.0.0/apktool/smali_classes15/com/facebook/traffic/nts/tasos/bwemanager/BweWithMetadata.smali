.class public final Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Companion;

.field public static final STORE_IMAGE:I = 0x2

.field public static final STORE_LIVE:I = 0x0

.field public static final STORE_VOD:I = 0x1


# instance fields
.field public final bweKey:Ljava/lang/String;

.field public final detectedThrottlingRateBpsRaw:J

.field public final headerAgeMs:J

.field public final headerAgeOriginRaw:I

.field public final headerFromCache:Z

.field public final headerProvenanceTracked:Z

.field public final isThrottledRaw:I

.field public final longTermSustainableRateBpsRaw:J

.field public final rawBweHeader:Ljava/lang/String;

.field public final reflectedEstimateKeys:Ljava/lang/String;

.field public final sconeRateCapAgeMsRaw:J

.field public final sconeRateCapBpsRaw:J

.field public final sconeRateCapEnabled:Z

.field public final sconeSignalStateRaw:I

.field public final sourceRaw:I

.field public final srsMaxPrefetchRaw:D

.field public final srsMaxRaw:D

.field public final srsMinPrefetchRaw:D

.field public final srsMinRaw:D

.field public final ssbweAvailabilityRaw:I

.field public final staleSinceFromCache:Z

.field public final staleSinceSec:J

.field public final storeConfidenceTooLowCount:J

.field public final storeContentType:I

.field public final storeHeaderNotParsableCount:J

.field public final storeId:Ljava/lang/String;

.field public final storeReceivedHeaderCount:J

.field public final tasosThrottlingRateBpsRaw:J

.field public final throttlingRateCapEnabled:Z

.field public final transferTimeQuantiles$delegate:LX/0T4;

.field public final transferTimeQuantilesRaw:[J

.field public final transferTimeTable:[J

.field public final unscaledBweRaw:J

.field public final unusedBweRaw:J

.field public final unusedLongTermSustainableRateBpsRaw:J

.field public final unusedReflectedEstimateKeys:Ljava/lang/String;

.field public final videoBlend:[J

.field public final videoLivenessCounts:[J

.field public final videoLivenessErrorCount:J

.field public final videoLivenessSkipCounts:[J

.field public final videoLivenessStateRaw:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 59

    .line 811283717
    const/4 v11, 0x0

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 811283718
    const-wide/16 v13, -0x1

    const/4 v15, -0x1

    const/16 v19, 0x0

    .line 811283719
    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->NO_SIGNAL:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->getRawValue()I

    move-result v24

    .line 811283720
    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->getRawValue()I

    move-result v55

    .line 811283721
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-object v12, v11

    move-object/from16 v16, v11

    move-wide/from16 v17, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    move-object/from16 v31, v11

    move/from16 v32, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v13

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v15

    move-object/from16 v41, v11

    move-wide/from16 v42, v13

    move-object/from16 v44, v11

    move/from16 v45, v15

    move-wide/from16 v46, v13

    move/from16 v48, v19

    move-wide/from16 v49, v13

    move-wide/from16 v51, v13

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move/from16 v58, v15

    invoke-direct/range {v0 .. v58}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[JI)V

    .line 811283722
    return-void
.end method

.method public constructor <init>(JDDDDLjava/lang/String;)V
    .locals 59

    .line 542848267
    const/4 v12, 0x0

    .line 542848268
    const-wide/16 v13, -0x1

    const/4 v15, -0x1

    const/16 v19, 0x0

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->NO_SIGNAL:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->getRawValue()I

    move-result v24

    .line 542848269
    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->getRawValue()I

    move-result v55

    .line 542848270
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v16, v12

    move-wide/from16 v17, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    move-object/from16 v31, v12

    move/from16 v32, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v13

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v15

    move-object/from16 v41, v12

    move-wide/from16 v42, v13

    move-object/from16 v44, v12

    move/from16 v45, v15

    move-wide/from16 v46, v13

    move/from16 v48, v19

    move-wide/from16 v49, v13

    move-wide/from16 v51, v13

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move/from16 v58, v15

    invoke-direct/range {v0 .. v58}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[JI)V

    .line 542848271
    return-void
.end method

.method public constructor <init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unscaledBweRaw:J

    iput-wide p3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxRaw:D

    iput-wide p5, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinRaw:D

    iput-wide p7, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxPrefetchRaw:D

    iput-wide p9, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinPrefetchRaw:D

    iput-object p11, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->rawBweHeader:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeTable:[J

    iput-wide p13, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->bweKey:Ljava/lang/String;

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapBpsRaw:J

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapEnabled:Z

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapAgeMsRaw:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->longTermSustainableRateBpsRaw:J

    move/from16 v0, p24

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeSignalStateRaw:I

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeReceivedHeaderCount:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeHeaderNotParsableCount:J

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeConfidenceTooLowCount:J

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeId:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->isThrottledRaw:I

    move-wide/from16 v0, p33

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->detectedThrottlingRateBpsRaw:J

    move-wide/from16 v0, p35

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->tasosThrottlingRateBpsRaw:J

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->throttlingRateCapEnabled:Z

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerFromCache:Z

    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerProvenanceTracked:Z

    move/from16 v0, p40

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessStateRaw:I

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessCounts:[J

    move-wide/from16 v0, p42

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessErrorCount:J

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessSkipCounts:[J

    move/from16 v0, p45

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->ssbweAvailabilityRaw:I

    move-wide/from16 v0, p46

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceSec:J

    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceFromCache:Z

    move-wide/from16 v0, p49

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedBweRaw:J

    move-wide/from16 v0, p51

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedLongTermSustainableRateBpsRaw:J

    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->reflectedEstimateKeys:Ljava/lang/String;

    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedReflectedEstimateKeys:Ljava/lang/String;

    move/from16 v0, p55

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeOriginRaw:I

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoBlend:[J

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeQuantilesRaw:[J

    move/from16 v0, p58

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sourceRaw:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$transferTimeQuantiles$2;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$transferTimeQuantiles$2;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeQuantiles$delegate:LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    .line 274434022
    move/from16 v0, p59

    and-int/lit8 v1, p59, 0x20

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object/from16 p11, v4

    :cond_0
    and-int/lit8 v1, p59, 0x40

    if-eqz v1, :cond_1

    move-object/from16 p12, v4

    :cond_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const-wide/16 p13, -0x1

    :cond_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/16 p15, -0x1

    :cond_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object/from16 p16, v4

    :cond_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const-wide/16 p17, -0x1

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    const/16 p19, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const-wide/16 p20, -0x1

    :cond_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    const-wide/16 p22, -0x1

    :cond_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    .line 274434023
    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->NO_SIGNAL:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->getRawValue()I

    move-result p24

    :cond_9
    const v1, 0x8000

    .line 274434024
    move-wide/from16 v2, p25

    invoke-static {v1, v2, v3, v0}, LX/cHr;->A0F(IJI)J

    move-result-wide p25

    .line 274434025
    const/high16 v1, 0x10000

    .line 274434026
    move-wide/from16 v2, p27

    invoke-static {v1, v2, v3, v0}, LX/cHr;->A0F(IJI)J

    move-result-wide p27

    .line 274434027
    const/high16 v1, 0x20000

    .line 274434028
    move-wide/from16 v2, p29

    invoke-static {v1, v2, v3, v0}, LX/cHr;->A0F(IJI)J

    move-result-wide p29

    .line 274434029
    const/high16 v1, 0x40000

    and-int v1, v1, p59

    if-eqz v1, :cond_a

    move-object/from16 p31, v4

    :cond_a
    const/high16 v1, 0x80000

    and-int v1, v1, p59

    if-eqz v1, :cond_b

    const/16 p32, -0x1

    :cond_b
    const/high16 v1, 0x100000

    .line 274434030
    move-wide/from16 v2, p33

    invoke-static {v1, v2, v3, v0}, LX/cHr;->A0F(IJI)J

    move-result-wide p33

    .line 274434031
    const/high16 v1, 0x200000

    .line 274434032
    move-wide/from16 v2, p35

    invoke-static {v1, v2, v3, v0}, LX/cHr;->A0F(IJI)J

    move-result-wide p35

    .line 274434033
    const/high16 v1, 0x400000

    .line 274434034
    move/from16 v2, p37

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p37

    .line 274434035
    const/high16 v1, 0x800000

    .line 274434036
    move/from16 v2, p38

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p38

    .line 274434037
    const/high16 v1, 0x1000000

    .line 274434038
    move/from16 v2, p39

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p39

    .line 274434039
    const/high16 v1, 0x2000000

    and-int v1, v1, p59

    if-eqz v1, :cond_c

    const/16 p40, -0x1

    :cond_c
    const/high16 v1, 0x4000000

    and-int v1, v1, p59

    if-eqz v1, :cond_d

    move-object/from16 p41, v4

    :cond_d
    const/high16 v1, 0x8000000

    .line 274434040
    move-wide/from16 v2, p42

    invoke-static {v1, v2, v3, v0}, LX/cHr;->A0F(IJI)J

    move-result-wide p42

    .line 274434041
    const/high16 v1, 0x10000000

    and-int v1, v1, p59

    if-eqz v1, :cond_e

    move-object/from16 p44, v4

    :cond_e
    const/high16 v1, 0x20000000

    and-int v1, v1, p59

    if-eqz v1, :cond_f

    const/16 p45, -0x1

    :cond_f
    const/high16 v1, 0x40000000    # 2.0f

    .line 274434042
    move-wide/from16 v2, p46

    invoke-static {v1, v2, v3, v0}, LX/cHr;->A0F(IJI)J

    move-result-wide p46

    .line 274434043
    const/high16 v1, -0x80000000

    .line 274434044
    move/from16 v2, p48

    invoke-static {v0, v1, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p48

    .line 274434045
    move/from16 v0, p60

    and-int/lit8 v1, p60, 0x1

    if-eqz v1, :cond_10

    const-wide/16 p49, -0x1

    :cond_10
    and-int/lit8 v1, p60, 0x2

    if-eqz v1, :cond_11

    const-wide/16 p51, -0x1

    :cond_11
    and-int/lit8 v1, p60, 0x4

    if-eqz v1, :cond_12

    move-object/from16 p53, v4

    :cond_12
    and-int/lit8 v1, p60, 0x8

    if-eqz v1, :cond_13

    move-object/from16 p54, v4

    :cond_13
    and-int/lit8 v1, p60, 0x10

    if-eqz v1, :cond_14

    .line 274434046
    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->getRawValue()I

    move-result p55

    :cond_14
    and-int/lit8 v1, p60, 0x20

    if-eqz v1, :cond_15

    move-object/from16 p56, v4

    :cond_15
    and-int/lit8 v1, p60, 0x40

    if-eqz v1, :cond_16

    move-object/from16 p57, v4

    :cond_16
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_17

    const/16 p58, -0x1

    .line 274434047
    :cond_17
    invoke-direct/range {p0 .. p58}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[JI)V

    return-void
.end method

.method public static final synthetic access$getTransferTimeQuantilesRaw$p(Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;)[J
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeQuantilesRaw:[J

    return-object p0
.end method


# virtual methods
.method public final getBweKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->bweKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetectedThrottlingRateBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->detectedThrottlingRateBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getHeaderAge()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getHeaderAgeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    return-wide v0
.end method

.method public final getHeaderAgeOrigin()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeOriginRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    move-result-object v0

    return-object v0
.end method

.method public final getHeaderFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerFromCache:Z

    return v0
.end method

.method public final getHeaderProvenanceTracked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerProvenanceTracked:Z

    return v0
.end method

.method public final getLongTermSustainableRateBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->longTermSustainableRateBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getLongTermSustainableRateBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->longTermSustainableRateBpsRaw:J

    return-wide v0
.end method

.method public final getRawBweHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->rawBweHeader:Ljava/lang/String;

    return-object v0
.end method

.method public final getReflectedEstimateKeys()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->reflectedEstimateKeys:Ljava/lang/String;

    return-object v0
.end method

.method public final getSconeRateCapAgeMs()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapAgeMsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getSconeRateCapAgeMsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapAgeMsRaw:J

    return-wide v0
.end method

.method public final getSconeRateCapBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getSconeRateCapBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapBpsRaw:J

    return-wide v0
.end method

.method public final getSconeRateCapEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapEnabled:Z

    return v0
.end method

.method public final getSconeSignalState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeSignalStateRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    move-result-object v0

    return-object v0
.end method

.method public final getSource()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Source;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Source;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Source$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sourceRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Source$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Source;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMax()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMaxPrefetch()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxPrefetchRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMaxPrefetchRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxPrefetchRaw:D

    return-wide v0
.end method

.method public final getSrsMaxRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxRaw:D

    return-wide v0
.end method

.method public final getSrsMin()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMinPrefetch()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinPrefetchRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMinPrefetchRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinPrefetchRaw:D

    return-wide v0
.end method

.method public final getSrsMinRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinRaw:D

    return-wide v0
.end method

.method public final getSsbweAvailability()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->ssbweAvailabilityRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    move-result-object v0

    return-object v0
.end method

.method public final getStaleSinceFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceFromCache:Z

    return v0
.end method

.method public final getStaleSinceSec()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceSec:J

    return-wide v0
.end method

.method public final getStoreConfidenceTooLowCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeConfidenceTooLowCount:J

    return-wide v0
.end method

.method public final getStoreContentType()I
    .locals 1

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    return v0
.end method

.method public final getStoreHeaderNotParsableCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeHeaderNotParsableCount:J

    return-wide v0
.end method

.method public final getStoreId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoreReceivedHeaderCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeReceivedHeaderCount:J

    return-wide v0
.end method

.method public final getStoreType()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getTasosThrottlingRateBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->tasosThrottlingRateBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTasosThrottlingRateBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->tasosThrottlingRateBpsRaw:J

    return-wide v0
.end method

.method public final getThrottlingRateCapEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->throttlingRateCapEnabled:Z

    return v0
.end method

.method public final getTransferTimeQuantiles()Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeQuantiles$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;

    return-object v0
.end method

.method public final getTransferTimeTable()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeTable:[J

    return-object v0
.end method

.method public final getUnscaledBwe()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unscaledBweRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getUnscaledBweRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unscaledBweRaw:J

    return-wide v0
.end method

.method public final getUnusedBweRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedBweRaw:J

    return-wide v0
.end method

.method public final getUnusedLongTermSustainableRateBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedLongTermSustainableRateBpsRaw:J

    return-wide v0
.end method

.method public final getUnusedReflectedEstimateKeys()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedReflectedEstimateKeys:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoBlend()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoBlend:[J

    return-object v0
.end method

.method public final getVideoLivenessCounts()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessCounts:[J

    return-object v0
.end method

.method public final getVideoLivenessErrorCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessErrorCount:J

    return-wide v0
.end method

.method public final getVideoLivenessSkipCounts()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessSkipCounts:[J

    return-object v0
.end method

.method public final getVideoLivenessState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessStateRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    move-result-object v0

    return-object v0
.end method

.method public final isThrottled()Ljava/lang/Boolean;
    .locals 2

    iget v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->isThrottledRaw:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
