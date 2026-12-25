.class public final LX/lWt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Am;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Am;

    invoke-direct {v0}, LX/0Am;-><init>()V

    iput-object v0, p0, LX/lWt;->A00:LX/0Am;

    return-void
.end method

.method public static A00(LX/lWt;II)V
    .locals 6

    const/4 v5, 0x1

    add-int/2addr p2, p1

    add-int/lit8 v4, p2, -0x1

    iget-object v3, p0, LX/lWt;->A00:LX/0Am;

    invoke-virtual {v3}, LX/0Am;->A00()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/lWt;->A02()I

    move-result v1

    invoke-virtual {v3}, LX/0Am;->A00()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    sub-int v0, p1, v5

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, LX/lWt;->A02()I

    move-result v0

    if-lt v4, v0, :cond_3

    move v2, p1

    :goto_0
    if-gt v2, v4, :cond_2

    invoke-static {v3, v2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v1

    sub-int v0, v2, v5

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, LX/0Am;->A07(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    invoke-virtual {v3, v0, v1}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v3, v2}, LX/0Am;->A07(I)V

    goto :goto_1

    :cond_2
    sub-int/2addr v4, v5

    :goto_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, p1, :cond_3

    invoke-virtual {v3, v4}, LX/0Am;->A07(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static A01(LX/lWt;II)V
    .locals 5

    add-int/2addr p2, p1

    add-int/lit8 v4, p2, -0x1

    iget-object v3, p0, LX/lWt;->A00:LX/0Am;

    invoke-virtual {v3}, LX/0Am;->A00()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/lWt;->A02()I

    move-result v1

    invoke-virtual {v3}, LX/0Am;->A00()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    if-lt v0, p1, :cond_2

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p0}, LX/lWt;->A02()I

    move-result v0

    if-lt v1, v0, :cond_2

    move v2, v4

    :goto_0
    if-lt v2, p1, :cond_1

    invoke-static {v3, v2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/0Am;->A07(I)V

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Am;->A08(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0Am;->A07(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p1, 0x1

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-le v0, v4, :cond_2

    invoke-virtual {v3, v0}, LX/0Am;->A07(I)V

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public A02()I
    .locals 2

    iget-object v1, p0, LX/lWt;->A00:LX/0Am;

    invoke-virtual {v1}, LX/0Am;->A00()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Am;->A02(I)I

    move-result v0

    return v0
.end method
