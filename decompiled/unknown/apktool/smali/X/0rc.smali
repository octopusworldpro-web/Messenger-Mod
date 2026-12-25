.class public final LX/0rc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rf;


# instance fields
.field public A00:LX/0Ju;

.field public A01:Ljava/lang/Integer;

.field public A02:[LX/0rY;


# virtual methods
.method public Fxe(LX/0rd;)Ljava/lang/Integer;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0rc;->A00:LX/0Ju;

    .line 1
    .line 2
    iget-object v0, p1, LX/0rd;->A01:Landroid/net/Uri;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/0rc;->A02:[LX/0rY;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, "run"

    .line 17
    .line 18
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    iget-object v0, p0, LX/0rc;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    return-object v0
.end method
