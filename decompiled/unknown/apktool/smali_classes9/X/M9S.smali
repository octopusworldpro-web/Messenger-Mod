.class public final LX/M9S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/McL;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/M9S;->A01:I

    iput p5, p0, LX/M9S;->A00:I

    iput-object p2, p0, LX/M9S;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/M9S;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/M9S;->A02:Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/M9S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/M9S;

    iget v1, p0, LX/M9S;->A01:I

    iget v0, p1, LX/M9S;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/M9S;->A00:I

    iget v0, p1, LX/M9S;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/M9S;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/M9S;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M9S;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/M9S;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M9S;->A02:Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    iget-object v0, p1, LX/M9S;->A02:Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/M9S;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/M9S;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/M9S;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/M9S;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/M9S;->A02:Lcom/facebook/messaging/groups/members/model/EmptyStateDecorImage;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method
