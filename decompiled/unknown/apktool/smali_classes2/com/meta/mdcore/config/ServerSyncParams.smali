.class public final Lcom/meta/mdcore/config/ServerSyncParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/mdcore/config/ServerSyncParams$Companion;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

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

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/mdcore/config/ServerSyncParams$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/config/ServerSyncParams;->Companion:Lcom/meta/mdcore/config/ServerSyncParams$Companion;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 3

    .line 268912042
    move/from16 v2, p16

    and-int/lit16 v0, v2, 0x1ff

    const/16 v1, 0x1ff

    if-eq v1, v0, :cond_0

    .line 268912043
    sget-object v0, LX/47f;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 268912044
    invoke-static {v0, v2, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iput-object p7, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    iput-object p8, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/Long;

    iput-object p9, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_7

    .line 268912045
    const-string v0, ""

    .line 268912046
    iput-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v2, 0x800

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    :goto_4
    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    :goto_5
    const v0, 0x8000

    and-int v0, v0, p16

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    :goto_6
    const/high16 v0, 0x10000

    and-int v0, v0, p16

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    :goto_7
    const/high16 v0, 0x20000

    and-int v2, p16, v0

    if-nez v2, :cond_9

    iput-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    return-void

    :cond_1
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    goto :goto_7

    :cond_2
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    goto :goto_6

    :cond_3
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object p1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    iput-object p12, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object p11, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object p10, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_8
    move/from16 v0, p20

    goto :goto_0

    :cond_9
    iput-object p2, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iput-object p7, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    iput-object p8, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/Long;

    iput-object p9, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    iput-object p10, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    iput-object p12, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-wide v1, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    iget v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    iget-boolean v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
