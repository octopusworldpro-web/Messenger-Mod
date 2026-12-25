.class public final LX/Ouk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTW;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/Ouk;->A02:Z

    iput-object v3, p0, LX/Ouk;->A01:Ljava/lang/String;

    iput-wide v0, p0, LX/Ouk;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public DP9()Z
    .locals 1

    iget-boolean v0, p0, LX/Ouk;->A02:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ouk;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ouk;

    iget-boolean v1, p0, LX/Ouk;->A02:Z

    iget-boolean v0, p1, LX/Ouk;->A02:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ouk;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Ouk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Ouk;->A00:J

    iget-wide v1, p1, LX/Ouk;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/Ouk;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Ouk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/Ouk;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v1, p0, LX/Ouk;->A02:Z

    const/4 v5, 0x0

    iget-object v4, p0, LX/Ouk;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/Ouk;->A00:J

    const-string v0, "FileUploadConfig(shouldEnableDedupPolicy="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", extraHeaders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/MnF;->A1K(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", knownContentLength="

    invoke-static {v0, v1, v2, v3}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
