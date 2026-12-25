.class public final LX/2f3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, p1, Ljava/net/Inet4Address;

    instance-of v0, p2, Ljava/net/Inet4Address;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const/4 v2, -0x1

    return v2

    :cond_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
