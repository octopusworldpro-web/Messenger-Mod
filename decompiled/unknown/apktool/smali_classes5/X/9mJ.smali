.class public final LX/9mJ;
.super LX/31q;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/31q;-><init>()V

    return-void
.end method


# virtual methods
.method public A08(Ljava/lang/Object;Ljava/util/Map;Z)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    move-result v0

    return v0
.end method

.method public final A0A(Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0, v1}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-void
.end method
