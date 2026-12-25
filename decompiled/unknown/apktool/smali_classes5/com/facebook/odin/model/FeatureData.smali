.class public final Lcom/facebook/odin/model/FeatureData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0F:[LX/0T4;

.field public static final Companion:Lcom/facebook/odin/model/FeatureData$Companion;


# instance fields
.field public final A00:D

.field public final A01:F

.field public final A02:J

.field public final A03:Lcom/facebook/odin/model/Type;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/model/FeatureData;->Companion:Lcom/facebook/odin/model/FeatureData$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x68

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    const/16 v1, 0x69

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v10

    const/16 v1, 0x6a

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v11

    const/16 v1, 0x6b

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v12

    const/16 v1, 0x6c

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v13

    const/16 v1, 0x6d

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v14

    const/16 v1, 0x6e

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v15

    const/16 v1, 0x6f

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v16

    const/16 v1, 0x70

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v17

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    filled-new-array/range {v3 .. v17}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 805306368
    const/16 v7, 0x7fff

    .line 805306369
    .line 805306370
    const/4 v1, 0x0

    .line 805306371
    const-wide/16 v8, 0x0

    .line 805306372
    .line 805306373
    const-wide/16 v4, 0x0

    .line 805306374
    .line 805306375
    const/4 v6, 0x0

    .line 805306376
    move-object v0, p0

    .line 805306377
    move-object v2, v1

    .line 805306378
    move-object v3, v1

    .line 805306379
    invoke-direct/range {v0 .. v9}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V
    .locals 17

    .line 538421913
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v12, p4

    move/from16 v14, p6

    move-wide/from16 v15, p8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 538421914
    const-string v2, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    .line 538421915
    sget-object v1, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v15, -0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/high16 v14, -0x40800000    # -1.0f

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    .line 538421916
    :cond_5
    sget-object v4, LX/fay;->A00:LX/fay;

    .line 538421917
    sget-object v8, LX/faw;->A00:LX/faw;

    .line 538421918
    move-object/from16 v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v0 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DFJ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DFIJZ)V
    .locals 3

    .line 269986463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p15

    and-int/lit8 v1, p15, 0x1

    if-nez v1, :cond_0

    .line 269986464
    const-string p2, ""

    .line 269986465
    :cond_0
    iput-object p2, p0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    and-int/lit8 v1, p15, 0x2

    if-nez v1, :cond_e

    .line 269986466
    sget-object v1, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    .line 269986467
    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    :goto_0
    and-int/lit8 v1, p15, 0x4

    if-nez v1, :cond_d

    const-wide/16 v1, -0x1

    :goto_1
    iput-wide v1, p0, Lcom/facebook/odin/model/FeatureData;->A02:J

    and-int/lit8 v1, p15, 0x8

    if-nez v1, :cond_c

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, p0, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_2
    and-int/lit8 v1, p15, 0x10

    if-nez v1, :cond_b

    const/high16 v1, -0x40800000    # -1.0f

    :goto_3
    iput v1, p0, Lcom/facebook/odin/model/FeatureData;->A01:F

    and-int/lit8 v1, p15, 0x20

    if-nez v1, :cond_a

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, p15, 0x40

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, p0, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_8

    .line 269986468
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 269986469
    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-nez v1, :cond_7

    .line 269986470
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 269986471
    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_6

    .line 269986472
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 269986473
    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_5

    .line 269986474
    sget-object v1, LX/fay;->A00:LX/fay;

    .line 269986475
    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-nez v1, :cond_1

    .line 269986476
    sget-object p8, LX/faw;->A00:LX/faw;

    .line 269986477
    :cond_1
    iput-object p8, p0, Lcom/facebook/odin/model/FeatureData;->A0C:Ljava/util/Map;

    and-int/lit16 v1, v0, 0x1000

    if-nez v1, :cond_2

    .line 269986478
    sget-object p9, LX/faw;->A00:LX/faw;

    .line 269986479
    :cond_2
    iput-object p9, p0, Lcom/facebook/odin/model/FeatureData;->A0B:Ljava/util/Map;

    and-int/lit16 v1, v0, 0x2000

    if-nez v1, :cond_3

    .line 269986480
    sget-object p10, LX/faw;->A00:LX/faw;

    .line 269986481
    :cond_3
    iput-object p10, p0, Lcom/facebook/odin/model/FeatureData;->A0D:Ljava/util/Map;

    and-int/lit16 v0, v0, 0x4000

    if-nez v0, :cond_4

    .line 269986482
    sget-object p11, LX/faw;->A00:LX/faw;

    .line 269986483
    :cond_4
    iput-object p11, p0, Lcom/facebook/odin/model/FeatureData;->A0A:Ljava/util/Map;

    return-void

    :cond_5
    iput-object p7, p0, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    goto :goto_9

    :cond_6
    iput-object p6, p0, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    goto :goto_8

    :cond_7
    iput-object p5, p0, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    goto :goto_7

    :cond_8
    iput-object p4, p0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    goto :goto_6

    :cond_9
    move/from16 v1, p18

    goto :goto_5

    :cond_a
    iput-object p3, p0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move/from16 v1, p14

    goto :goto_3

    :cond_c
    iput-wide p12, p0, Lcom/facebook/odin/model/FeatureData;->A00:D

    goto :goto_2

    :cond_d
    move-wide/from16 v1, p16

    goto :goto_1

    :cond_e
    iput-object p1, p0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    goto/16 :goto_0
.end method

.method public constructor <init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DFJ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    move-wide/from16 v1, p15

    iput-wide v1, p0, Lcom/facebook/odin/model/FeatureData;->A02:J

    iput-wide p12, p0, Lcom/facebook/odin/model/FeatureData;->A00:D

    move/from16 v1, p14

    iput v1, p0, Lcom/facebook/odin/model/FeatureData;->A01:F

    iput-object p3, p0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    iput-object p4, p0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    iput-object p5, p0, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    iput-object p6, p0, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    iput-object p7, p0, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    iput-object p8, p0, Lcom/facebook/odin/model/FeatureData;->A0C:Ljava/util/Map;

    iput-object p9, p0, Lcom/facebook/odin/model/FeatureData;->A0B:Ljava/util/Map;

    iput-object p10, p0, Lcom/facebook/odin/model/FeatureData;->A0D:Ljava/util/Map;

    iput-object p11, p0, Lcom/facebook/odin/model/FeatureData;->A0A:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Value type unsupported"

    :cond_0
    return-object v0

    :pswitch_0
    iget-wide v0, p0, Lcom/facebook/odin/model/FeatureData;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget v0, p0, Lcom/facebook/odin/model/FeatureData;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A0C:Ljava/util/Map;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A0B:Ljava/util/Map;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A0D:Ljava/util/Map;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A0A:Ljava/util/Map;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_b
    iget-wide v0, p0, Lcom/facebook/odin/model/FeatureData;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, p0, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.odin.model.FeatureData"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    iget-object v0, p1, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "(id:"

    const-string v1, ", value:"

    const-string v0, ")"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
