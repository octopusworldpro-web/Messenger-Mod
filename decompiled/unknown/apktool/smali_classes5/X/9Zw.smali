.class public final LX/9Zw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/29C;Z)Z
    .locals 6

    const/4 v5, 0x0

    sget-object v1, LX/29C;->A0M:LX/29C;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    const-wide v0, 0x8106fa000032daL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return v4

    :cond_1
    if-eqz v0, :cond_2

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106fa000032daL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v5
.end method
