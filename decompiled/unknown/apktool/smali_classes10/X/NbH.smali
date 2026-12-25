.class public final LX/NbH;
.super LX/O3t;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/gXK;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/2Hu;->values()[LX/2Hu;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    sget-object v0, LX/2Hu;->A02:LX/2Hu;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/NbH;->A03:Ljava/util/List;

    return-void
.end method
