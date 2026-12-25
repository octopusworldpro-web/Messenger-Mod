.class public final LX/dtJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UWZ;

.field public A01:LX/UWZ;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/UWZ;

    invoke-direct {v1, v2, v2}, LX/UWZ;-><init>(FF)V

    new-instance v0, LX/UWZ;

    invoke-direct {v0, v2, v2}, LX/UWZ;-><init>(FF)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/dtJ;->A00:LX/UWZ;

    iput-object v0, p0, LX/dtJ;->A01:LX/UWZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dtJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dtJ;

    iget-object v1, p0, LX/dtJ;->A00:LX/UWZ;

    iget-object v0, p1, LX/dtJ;->A00:LX/UWZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dtJ;->A01:LX/UWZ;

    iget-object v0, p1, LX/dtJ;->A01:LX/UWZ;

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

    iget-object v0, p0, LX/dtJ;->A00:LX/UWZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/dtJ;->A01:LX/UWZ;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/dtJ;->A00:LX/UWZ;

    iget-object v2, p0, LX/dtJ;->A01:LX/UWZ;

    const-string v0, "FaceTrackerOutputCorrectionParameters(xAxis="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", yAxis="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
