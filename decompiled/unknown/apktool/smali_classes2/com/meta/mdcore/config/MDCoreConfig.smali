.class public final Lcom/meta/mdcore/config/MDCoreConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0L:[LX/0T4;

.field public static final Companion:Lcom/meta/mdcore/config/MDCoreConfig$Companion;


# instance fields
.field public final A00:I

.field public final A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A02:Lcom/meta/mdcore/config/ServerSyncParams;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/mdcore/config/MDCoreConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/config/MDCoreConfig;->Companion:Lcom/meta/mdcore/config/MDCoreConfig$Companion;

    const/16 v3, 0x15

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/3Cd;

    invoke-direct {v0, v1}, LX/3Cd;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v5

    new-instance v0, LX/3Cd;

    invoke-direct {v0, v3}, LX/3Cd;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v16

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    filled-new-array/range {v4 .. v24}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0L:[LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/config/ServerSyncParams;IZZZZZZZZZZ)V
    .locals 12

    move/from16 v10, p7

    move/from16 v9, p8

    move/from16 v8, p9

    move/from16 v7, p11

    move/from16 v6, p12

    move/from16 v5, p13

    const/4 v4, 0x1

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    const/4 v3, 0x0

    sget-object v2, LX/fav;->A00:LX/fav;

    and-int/lit16 v0, p3, 0x4000

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    const v1, 0x7fffffff

    const/high16 v0, 0x10000

    and-int/2addr v0, p3

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    const/high16 v0, 0x20000

    and-int/2addr v0, p3

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object p1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-boolean v4, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    move/from16 v11, p4

    iput-boolean v11, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    move/from16 v11, p5

    iput-boolean v11, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0K:Z

    move/from16 v11, p6

    iput-boolean v11, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    iput-boolean v10, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    iput-boolean v4, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    iput-boolean v9, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    iput-boolean v8, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    iput-boolean v4, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    iput-object v2, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Ljava/util/Set;

    move/from16 v2, p10

    iput-boolean v2, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    iput-boolean v7, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    iput v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    iput-boolean v6, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iput-boolean v5, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iput-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/config/ServerSyncParams;Ljava/lang/String;Ljava/util/Set;IIZZZZZZZZZZZZZZZZ)V
    .locals 3

    .line 268913697
    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    .line 268913698
    sget-object v0, LX/47e;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268913699
    invoke-static {v0, p5, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object p1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_12

    iput-boolean v2, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    :goto_0
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_11

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    :goto_1
    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_10

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0K:Z

    :goto_2
    and-int/lit8 v0, p5, 0x20

    if-nez v0, :cond_f

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    :goto_3
    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_e

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    :goto_4
    and-int/lit16 v0, p5, 0x80

    if-nez v0, :cond_d

    iput-boolean v2, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    :goto_5
    and-int/lit16 v0, p5, 0x100

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    :goto_6
    and-int/lit16 v0, p5, 0x200

    if-nez v0, :cond_b

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    :goto_7
    and-int/lit16 v0, p5, 0x400

    if-nez v0, :cond_a

    iput-boolean v2, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    :goto_8
    and-int/lit16 v0, p5, 0x800

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    :goto_9
    and-int/lit16 v0, p5, 0x1000

    if-nez v0, :cond_1

    .line 268913700
    sget-object p4, LX/fav;->A00:LX/fav;

    .line 268913701
    :cond_1
    iput-object p4, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Ljava/util/Set;

    and-int/lit16 v0, p5, 0x2000

    if-nez v0, :cond_8

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    :goto_a
    and-int/lit16 v0, p5, 0x4000

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    :goto_b
    const v0, 0x8000

    and-int/2addr v0, p5

    if-nez v0, :cond_2

    const p6, 0x7fffffff

    :cond_2
    iput p6, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    const/high16 v0, 0x10000

    and-int/2addr v0, p5

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    :goto_c
    const/high16 v0, 0x20000

    and-int/2addr v0, p5

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    :goto_d
    const/high16 v0, 0x40000

    and-int/2addr v0, p5

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    :goto_e
    const/high16 v0, 0x80000

    and-int/2addr v0, p5

    if-nez v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    iput-object p3, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/lang/String;

    const/high16 v0, 0x100000

    and-int/2addr p5, v0

    if-nez p5, :cond_13

    iput-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    return-void

    :cond_4
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    goto :goto_e

    :cond_5
    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    goto :goto_d

    :cond_6
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    goto :goto_c

    :cond_7
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    goto :goto_b

    :cond_8
    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    goto :goto_a

    :cond_9
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    goto :goto_9

    :cond_a
    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    goto :goto_8

    :cond_b
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    goto :goto_7

    :cond_c
    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    goto/16 :goto_6

    :cond_d
    iput-boolean p12, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    goto/16 :goto_5

    :cond_e
    iput-boolean p11, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    goto/16 :goto_4

    :cond_f
    iput-boolean p10, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    goto/16 :goto_3

    :cond_10
    iput-boolean p9, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0K:Z

    goto/16 :goto_2

    :cond_11
    iput-boolean p8, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    goto/16 :goto_1

    :cond_12
    iput-boolean p7, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    goto/16 :goto_0

    :cond_13
    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0K:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Ljava/util/Set;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    iget v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
