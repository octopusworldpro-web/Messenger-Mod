.class public final LX/DJf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/DJf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "1,7,30"

    const-wide/16 v2, 0x3

    const-wide/16 v0, 0x5

    invoke-static {v4, v2, v3, v0, v1}, LX/D6p;->A00(Ljava/lang/String;JJ)LX/DJf;

    move-result-object v0

    sput-object v0, LX/DJf;->A03:LX/DJf;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DJf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DJf;

    iget-object v1, p0, LX/DJf;->A02:Ljava/util/List;

    iget-object v0, p1, LX/DJf;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/DJf;->A00:I

    iget v0, p1, LX/DJf;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/DJf;->A01:I

    iget v0, p1, LX/DJf;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DJf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/DJf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/DJf;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
