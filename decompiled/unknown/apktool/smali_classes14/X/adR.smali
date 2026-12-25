.class public abstract LX/adR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A04(LX/91g;Lcom/google/common/collect/ImmutableList$Builder;I)V
    .locals 1

    iput p2, p0, LX/91g;->A02:I

    new-instance v0, LX/91h;

    invoke-direct {v0, p0}, LX/91h;-><init>(LX/91g;)V

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method


# virtual methods
.method public abstract add(Ljava/lang/Object;)LX/adR;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation
.end method

.method public varargs add([Ljava/lang/Object;)LX/adR;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public abstract build()Lcom/google/common/collect/ImmutableCollection;
.end method
