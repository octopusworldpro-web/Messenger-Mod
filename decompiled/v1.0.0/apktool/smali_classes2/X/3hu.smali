.class public final LX/3hu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9tk;

.field public A01:LX/7GI;

.field public A02:Ljava/util/HashMap;

.field public A03:Z


# direct methods
.method public static final A00(LX/7Ji;)Z
    .locals 5

    invoke-virtual {p0}, LX/7Ji;->A09()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/80G;

    if-eqz v2, :cond_0

    iget v1, v2, LX/80G;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/80G;->A01:Ljava/lang/Exception;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
