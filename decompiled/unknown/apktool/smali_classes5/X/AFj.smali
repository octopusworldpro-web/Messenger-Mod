.class public final LX/AFj;
.super Landroid/text/style/ForegroundColorSpan;
.source ""


# instance fields
.field public final A00:LX/8aH;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:I


# direct methods
.method public constructor <init>(LX/8aH;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput p4, p0, LX/AFj;->A03:I

    iput-object p1, p0, LX/AFj;->A00:LX/8aH;

    iput-object p2, p0, LX/AFj;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/AFj;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AFj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/AFj;

    iget v1, p0, LX/AFj;->A03:I

    iget v0, p1, LX/AFj;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AFj;->A00:LX/8aH;

    iget-object v0, p1, LX/AFj;->A00:LX/8aH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/AFj;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/AFj;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AFj;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/AFj;->A01:Ljava/lang/Integer;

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

    iget v0, p0, LX/AFj;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/AFj;->A00:LX/8aH;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AFj;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/AFj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
