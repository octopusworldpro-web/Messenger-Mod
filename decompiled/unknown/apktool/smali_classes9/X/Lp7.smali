.class public final LX/Lp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/L6f;LX/1tz;)Z
    .locals 2

    const/4 v1, 0x0

    const-class v0, LX/IoU;

    invoke-virtual {p1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/IoU;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/1tz;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/IoU;

    invoke-virtual {p0, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IoU;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/IoU;->A00:LX/Ijp;

    sget-object v0, LX/Ijp;->A03:LX/Ijp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Ijp;->A04:LX/Ijp;

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
