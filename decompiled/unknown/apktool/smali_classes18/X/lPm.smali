.class public final LX/lPm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lTl;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public A00()Z
    .locals 2

    iget-object v0, p0, LX/lPm;->A00:LX/lTl;

    iget-object v1, v0, LX/lTl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/lPm;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/lPm;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/lPm;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/lPm;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/lPm;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
