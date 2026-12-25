.class public final Lcom/facebook/pushlite/model/PushInfraMetaData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0I:LX/32Z;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    const/16 v1, 0x8

    new-instance v0, LX/51b;

    invoke-direct {v0, v1}, LX/51b;-><init>(I)V

    sput-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x16

    new-instance v1, LX/Ard;

    invoke-direct {v1, v0}, LX/Ard;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    sput-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/32Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 537662617
    const/4 v1, 0x0

    .line 537662618
    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/facebook/pushlite/model/PushInfraMetaData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 537662619
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    iput-object p8, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    iput-object p14, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    iput-object p3, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 269168183
    move/from16 v2, p19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p19, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p19, 0x2

    if-nez v0, :cond_f

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, p19, 0x4

    if-nez v0, :cond_e

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p19, 0x8

    if-nez v0, :cond_d

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p19, 0x10

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p19, 0x20

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p19, 0x40

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    :goto_9
    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    :goto_a
    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    :goto_c
    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    :goto_e
    const v0, 0x8000

    and-int v0, v0, p19

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x10000

    and-int v0, v0, p19

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x20000

    and-int v2, p19, v0

    if-nez v2, :cond_11

    iput-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    return-void

    :cond_0
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    goto :goto_10

    :cond_1
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    goto :goto_f

    :cond_2
    iput-object p5, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    goto :goto_e

    :cond_3
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    goto :goto_d

    :cond_4
    iput-object p4, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    goto :goto_c

    :cond_5
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    goto :goto_b

    :cond_6
    iput-object p3, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    goto :goto_a

    :cond_7
    iput-object p2, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    goto :goto_9

    :cond_8
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    goto :goto_7

    :cond_a
    iput-object p12, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    goto :goto_6

    :cond_b
    iput-object p11, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iput-object p10, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    iput-object p9, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    iput-object p8, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    iput-object p1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_10
    iput-object p7, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    iput-object p6, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, LX/4NB;->A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method
