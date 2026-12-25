.class public final LX/J5Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J5Z;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/J5Z;I)Z
    .locals 6

    int-to-long v3, p1

    iget-object p1, p0, LX/J5Z;->A00:LX/13Y;

    invoke-static {p1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object p0

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/3YO;->A00:Z

    invoke-virtual {v0}, LX/2yt;->A02()LX/2yt;

    move-result-object v2

    const-wide v0, 0x102010f000203d5L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101010f0008169aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method
