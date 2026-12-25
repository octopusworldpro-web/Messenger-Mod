.class public final LX/cbq;
.super LX/Vol;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vol;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
