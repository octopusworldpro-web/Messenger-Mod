.class public final LX/4vy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/4yF;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4yF;Ljava/lang/Double;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4vy;->A04:Ljava/lang/String;

    iput p4, p0, LX/4vy;->A01:I

    iput-object p2, p0, LX/4vy;->A03:Ljava/lang/Double;

    iput-object p1, p0, LX/4vy;->A02:LX/4yF;

    iput p5, p0, LX/4vy;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4vy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4vy;

    iget-object v1, p0, LX/4vy;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/4vy;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/4vy;->A01:I

    iget v0, p1, LX/4vy;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4vy;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/4vy;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4vy;->A02:LX/4yF;

    iget-object v0, p1, LX/4vy;->A02:LX/4yF;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4vy;->A00:I

    iget v0, p1, LX/4vy;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/4vy;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/4vy;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/4vy;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/4vy;->A02:LX/4yF;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/4vy;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
