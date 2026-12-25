.class public final LX/MBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtK;


# instance fields
.field public A00:Z


# virtual methods
.method public C8u()LX/1pt;
    .locals 1

    iget-boolean v0, p0, LX/MBZ;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1pt;->A4I:LX/1pt;

    return-object v0

    :cond_0
    sget-object v0, LX/1pt;->A1o:LX/1pt;

    return-object v0
.end method

.method public CGQ()Z
    .locals 1

    iget-boolean v0, p0, LX/MBZ;->A00:Z

    return v0
.end method

.method public DNU()Ljava/lang/String;
    .locals 1

    const-string v0, "safe_website_browsing"

    return-object v0
.end method

.method public DZd(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    iget-boolean v1, p0, LX/MBZ;->A00:Z

    const v0, 0x7f144ff4

    if-nez v1, :cond_0

    const v0, 0x7f144ff5

    :cond_0
    invoke-static {p1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj1(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    iget-boolean v1, p0, LX/MBZ;->A00:Z

    const v0, 0x7f144ffe

    if-nez v1, :cond_0

    const v0, 0x7f144fff

    :cond_0
    invoke-static {p1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
