.class public final LX/3rr;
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
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_2

    rem-int/lit8 v1, p1, 0x64

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-le v1, v0, :cond_2

    const/16 v0, 0x13

    if-gt v1, v0, :cond_1

    const/4 v0, 0x4

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x5

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method
