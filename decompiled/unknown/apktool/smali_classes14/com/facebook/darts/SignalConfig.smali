.class public final Lcom/facebook/darts/SignalConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/0T4;

.field public static final Companion:Lcom/facebook/darts/SignalConfig$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/darts/EventId;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/darts/SignalConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/darts/SignalConfig;->Companion:Lcom/facebook/darts/SignalConfig$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v10}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/darts/SignalConfig;->A09:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/darts/EventId;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/darts/SignalConfig;->A04:Lcom/facebook/darts/EventId;

    iput-wide p6, p0, Lcom/facebook/darts/SignalConfig;->A03:J

    iput-object p4, p0, Lcom/facebook/darts/SignalConfig;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    iput v0, p0, Lcom/facebook/darts/SignalConfig;->A01:I

    iput v0, p0, Lcom/facebook/darts/SignalConfig;->A02:I

    iput v0, p0, Lcom/facebook/darts/SignalConfig;->A00:I

    iput-object p3, p0, Lcom/facebook/darts/SignalConfig;->A06:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/darts/SignalConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/darts/SignalConfig;

    iget-object v1, p0, Lcom/facebook/darts/SignalConfig;->A04:Lcom/facebook/darts/EventId;

    iget-object v0, p1, Lcom/facebook/darts/SignalConfig;->A04:Lcom/facebook/darts/EventId;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/darts/SignalConfig;->A03:J

    iget-wide v1, p1, Lcom/facebook/darts/SignalConfig;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/darts/SignalConfig;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/darts/SignalConfig;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/darts/SignalConfig;->A01:I

    iget v0, p1, Lcom/facebook/darts/SignalConfig;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/darts/SignalConfig;->A02:I

    iget v0, p1, Lcom/facebook/darts/SignalConfig;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/darts/SignalConfig;->A00:I

    iget v0, p1, Lcom/facebook/darts/SignalConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/darts/SignalConfig;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/darts/SignalConfig;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/darts/SignalConfig;->A04:Lcom/facebook/darts/EventId;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/darts/SignalConfig;->A03:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/darts/SignalConfig;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/darts/SignalConfig;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/darts/SignalConfig;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/darts/SignalConfig;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/darts/SignalConfig;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/darts/SignalConfig;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/darts/SignalConfig;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
