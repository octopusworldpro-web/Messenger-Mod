.class public final LX/0re;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rf;


# instance fields
.field public A00:LX/13L;

.field public A01:[LX/0rY;


# virtual methods
.method public Fxe(LX/0rd;)Ljava/lang/Integer;
    .locals 3

    .line 0
    iget-object v2, p0, LX/0re;->A00:LX/13L;

    .line 1
    .line 2
    iget-object v1, p1, LX/0rd;->A01:Landroid/net/Uri;

    .line 3
    .line 4
    iget-object v0, p1, LX/0rd;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-interface {v2, v0, v1}, LX/13L;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LX/0re;->A01:[LX/0rY;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "run"

    .line 19
    .line 20
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 29
    .line 30
    return-object v0
.end method
