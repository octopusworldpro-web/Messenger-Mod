.class public final LX/Nd3;
.super LX/Wbc;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Wbc;-><init>()V

    return-void
.end method


# virtual methods
.method public A05(JJ)Z
    .locals 1

    cmp-long v0, p3, p1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
