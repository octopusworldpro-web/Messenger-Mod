.class public final LX/VtH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/VtH;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    sput-object v0, LX/VtH;->A02:LX/VtH;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, LX/VtH;->A00:I

    return-void
.end method


# virtual methods
.method public A00()LX/VtH;
    .locals 5

    const/4 v4, 0x1

    iget v3, p0, LX/VtH;->A00:I

    sub-int/2addr v3, v4

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v1, p0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/VtH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/VtH;->A01:[Ljava/lang/Object;

    iput v3, v0, LX/VtH;->A00:I

    return-object v0
.end method

.method public A01(Ljava/util/List;)LX/VtH;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    iget v4, p0, LX/VtH;->A00:I

    add-int/2addr v4, v5

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/VtH;->A00:I

    invoke-static {v2, v1, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/VtH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/VtH;->A01:[Ljava/lang/Object;

    iput v4, v0, LX/VtH;->A00:I

    return-object v0
.end method

.method public A02(I)LX/c4N;
    .locals 1

    invoke-static {p0, p1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    return-object v0
.end method

.method public final A03()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
