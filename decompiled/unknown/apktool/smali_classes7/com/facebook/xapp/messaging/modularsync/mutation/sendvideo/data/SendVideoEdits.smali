.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits$Companion;

    const-string v5, ""

    const/4 v4, -0x1

    const/4 v0, 0x0

    const-wide/16 v2, -0x1

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A03:Ljava/lang/String;

    iput v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A00:I

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A05:Z

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A02:J

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A01:J

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A06:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const-string v4, ""

    const/4 v3, -0x1

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A03:Ljava/lang/String;

    iput v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A00:I

    iput-boolean v2, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A05:Z

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A02:J

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A01:J

    iput-object v4, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A02:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A01:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
