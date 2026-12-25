.class public final LX/ZPf;
.super LX/bNL;
.source ""


# direct methods
.method public varargs constructor <init>([LX/lVG;)V
    .locals 6

    invoke-direct {p0}, LX/bNL;-><init>()V

    array-length v5, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, p1, v4

    iget-object v2, v3, LX/lVG;->A00:LX/c7w;

    const/4 v1, 0x0

    new-instance v0, LX/bNS;

    invoke-direct {v0, v3, p0, v1}, LX/bNS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/c7w;->A95(LX/c6G;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
