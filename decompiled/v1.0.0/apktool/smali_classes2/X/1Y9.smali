.class public final LX/1Y9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ug;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GZE(III)Z
    .locals 3

    const/4 v2, 0x1

    sub-int/2addr p2, v2

    add-int/lit8 v1, p3, 0x1

    const/4 v0, 0x0

    if-gt p2, p1, :cond_0

    if-gt p1, v1, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public GZI(III)Z
    .locals 2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    add-int/lit8 v1, p3, 0x1

    const/4 v0, 0x0

    if-gt p2, p1, :cond_0

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
