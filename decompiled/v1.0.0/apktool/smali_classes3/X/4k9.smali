.class public final LX/4k9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ClS(I)I
    .locals 3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    rem-int/lit8 v1, p1, 0x64

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    const/16 v0, 0x63

    if-gt v1, v0, :cond_2

    const/4 v2, 0x4

    return v2

    :cond_2
    const/4 v2, 0x5

    return v2
.end method
