.class public final Lcom/facebook/messaging/gadget/data/model/PetSnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0G:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/gadget/data/model/PetSnapshot$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/messaging/gadget/data/model/Meters;

.field public A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

.field public A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public A06:LX/jvV;

.field public A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public A0A:LX/X1R;

.field public A0B:LX/XWR;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->Companion:Lcom/facebook/messaging/gadget/data/model/PetSnapshot$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v9

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v11

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v12, v2

    filled-new-array/range {v2 .. v12}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0G:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/jvV;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;LX/X1R;LX/XWR;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A03:Lcom/facebook/messaging/gadget/data/model/Meters;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A01:J

    move/from16 v0, p14

    iput v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    iput-object p10, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0B:LX/XWR;

    iput-object p4, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A06:LX/jvV;

    iput-object p5, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iput-object p6, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iput-object p11, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    iput-object p8, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    iput-object p12, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput-object p2, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    iput-object p13, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    iput-object p7, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A03:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A03:Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    iget v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0B:LX/XWR;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0B:LX/XWR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A06:LX/jvV;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A06:LX/jvV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iget-object v0, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A03:Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0B:LX/XWR;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A06:LX/jvV;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
