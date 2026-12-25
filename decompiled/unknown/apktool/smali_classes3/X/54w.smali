.class public abstract LX/54w;
.super LX/52v;
.source ""

# interfaces
.implements LX/5JG;


# instance fields
.field public A00:I

.field public A01:[LX/52v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/52v;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [LX/52v;

    iput-object v0, p0, LX/54w;->A01:[LX/52v;

    const/4 v0, 0x0

    iput v0, p0, LX/54w;->A00:I

    return-void
.end method


# virtual methods
.method public A0W(LX/59T;Ljava/util/ArrayList;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/54w;->A00:I

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/54w;->A01:[LX/52v;

    aget-object v2, v0, v3

    iget-object v1, p1, LX/59T;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, LX/54w;->A00:I

    if-ge v4, v0, :cond_2

    iget-object v0, p0, LX/54w;->A01:[LX/52v;

    aget-object v0, v0, v4

    invoke-static {v0, p1, p2, p3}, LX/59W;->A00(LX/52v;LX/59T;Ljava/util/ArrayList;I)LX/59T;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
