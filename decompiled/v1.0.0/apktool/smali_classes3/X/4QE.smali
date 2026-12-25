.class public final LX/4QE;
.super LX/3IM;
.source ""


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const-string v0, "Delta"

    invoke-direct {p0, v0}, LX/3IM;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/4QE;->A00:[B

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4QE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4QE;

    iget-object v1, p0, LX/4QE;->A00:[B

    iget-object v0, p1, LX/4QE;->A00:[B

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/4QE;->A00:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method
