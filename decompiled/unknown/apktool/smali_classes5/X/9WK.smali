.class public final LX/9WK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/501;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/501;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9WK;->A01:LX/501;

    iput-boolean p3, p0, LX/9WK;->A02:Z

    iput p2, p0, LX/9WK;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/9WK;

    if-eqz v0, :cond_0

    check-cast p1, LX/9WK;

    iget-object v1, p0, LX/9WK;->A01:LX/501;

    iget-object v0, p1, LX/9WK;->A01:LX/501;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9WK;->A02:Z

    iget-boolean v0, p1, LX/9WK;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9WK;->A00:I

    iget v0, p1, LX/9WK;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/9WK;->A01:LX/501;

    iget-boolean v0, p0, LX/9WK;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, LX/9WK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
