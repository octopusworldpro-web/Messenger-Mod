.class public final Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->Companion:Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    filled-new-array {v3, v3, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A03:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;

    iget v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A00:I

    iget v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A02:Ljava/util/List;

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

    iget v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/cache/ActiveNowFirstPageSnapshot;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
