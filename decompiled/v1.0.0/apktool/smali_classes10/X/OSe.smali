.class public final LX/OSe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/2wd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#[0-9A-Fa-f]{6}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OSe;->A04:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/OSe;->A04:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSe;

    iget v1, p0, LX/OSe;->A01:I

    iget v0, p1, LX/OSe;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OSe;->A00:I

    iget v0, p1, LX/OSe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSe;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/OSe;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSe;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/OSe;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget v1, p0, LX/OSe;->A01:I

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/OSe;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/OSe;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/OSe;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "DIAGONAL"

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "TOP_TO_BOTTOM"

    goto :goto_0
.end method
