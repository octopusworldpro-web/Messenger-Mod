.class public final Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, ""

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    iput-wide v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    iput-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    iput v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    iput-object v4, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    iput-object v4, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    iget-wide v1, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    iget v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
