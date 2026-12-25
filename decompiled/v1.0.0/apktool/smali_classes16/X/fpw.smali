.class public final LX/fpw;
.super LX/geE;
.source ""


# instance fields
.field public final A00:LX/hRz;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/hRz;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fpw;->A00:LX/hRz;

    iput v0, p0, LX/fpw;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/fpw;

    iget v1, p0, LX/fpw;->A01:I

    iget v0, p1, LX/fpw;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fpw;->A00:LX/hRz;

    iget-object v0, p1, LX/fpw;->A00:LX/hRz;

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

    iget v0, p0, LX/fpw;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/fpw;->A00:LX/hRz;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InProgress(latestEvent="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fpw;->A00:LX/hRz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/fpw;->A01:I

    invoke-static {v1, v0}, LX/faq;->A0o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
