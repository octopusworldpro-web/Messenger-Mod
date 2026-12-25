.class public abstract LX/3GL;
.super LX/3UB;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0U()LX/2Pl;
    .locals 1

    sget-object v0, LX/2Pl;->A06:LX/2Pl;

    return-object v0
.end method

.method public A0i()Z
    .locals 3

    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v1, v0, LX/3U6;->_value:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/2nl;

    iget-wide v1, v0, LX/2nl;->_value:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
