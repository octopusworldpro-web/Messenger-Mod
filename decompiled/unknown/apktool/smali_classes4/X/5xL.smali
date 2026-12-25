.class public final LX/5xL;
.super LX/7kP;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/5xP;


# direct methods
.method public constructor <init>(LX/5xP;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keySizeBytes",
            "variant"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/5xL;->A00:I

    iput-object p1, p0, LX/5xL;->A01:LX/5xP;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/5xL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5xL;

    iget v1, p1, LX/5xL;->A00:I

    iget v0, p0, LX/5xL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/5xL;->A01:LX/5xP;

    iget-object v0, p0, LX/5xL;->A01:LX/5xP;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/5xL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/5xL;->A01:LX/5xP;

    const-class v0, LX/5xL;

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AesGcmSiv Parameters (variant: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/5xL;->A01:LX/5xP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/5xL;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte key)"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
