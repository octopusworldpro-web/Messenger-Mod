.class public final LX/3l0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/35e;

.field public final A01:LX/33s;


# direct methods
.method public constructor <init>(LX/35e;LX/33s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3l0;->A01:LX/33s;

    iput-object p1, p0, LX/3l0;->A00:LX/35e;

    return-void
.end method

.method public static final A00(Ljava/util/List;I)I
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, p0, v0}, LX/fax;->A1q(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v0, v4, 0x1

    neg-int v4, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1

    invoke-static {p0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v4

    :cond_0
    return v4

    :cond_1
    if-nez v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v4, -0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    sub-int v0, p1, v2

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_0

    return v3
.end method
