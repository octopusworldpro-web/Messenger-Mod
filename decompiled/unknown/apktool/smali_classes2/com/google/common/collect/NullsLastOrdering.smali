.class public final Lcom/google/common/collect/NullsLastOrdering;
.super LX/1vu;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final ordering:LX/1vu;


# direct methods
.method public constructor <init>(LX/1vu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ordering"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/NullsLastOrdering;->ordering:LX/1vu;

    return-void
.end method


# virtual methods
.method public A01()LX/1vu;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/NullsLastOrdering;->ordering:LX/1vu;

    invoke-virtual {v0}, LX/1vu;->A01()LX/1vu;

    move-result-object v0

    return-object v0
.end method

.method public A02()LX/1vu;
    .locals 0

    return-object p0
.end method

.method public A03()LX/1vu;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/NullsLastOrdering;->ordering:LX/1vu;

    invoke-virtual {v0}, LX/1vu;->A03()LX/1vu;

    move-result-object v0

    invoke-virtual {v0}, LX/1vu;->A01()LX/1vu;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/NullsLastOrdering;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/common/collect/NullsLastOrdering;

    iget-object v1, p0, Lcom/google/common/collect/NullsLastOrdering;->ordering:LX/1vu;

    iget-object v0, p1, Lcom/google/common/collect/NullsLastOrdering;->ordering:LX/1vu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/NullsLastOrdering;->ordering:LX/1vu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v0, -0x36e88db8    # -620324.5f

    xor-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/google/common/collect/NullsLastOrdering;->ordering:LX/1vu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".nullsLast()"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
