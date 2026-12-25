.class public final LX/0tr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0K0;

.field public A01:LX/0Qu;


# virtual methods
.method public final A00(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/0tr;->A01:LX/0Qu;

    .line 5
    .line 6
    iget-object v1, p0, LX/0tr;->A00:LX/0K0;

    .line 7
    .line 8
    invoke-static {p1}, LX/0Ty;->A01(Landroid/content/Context;)LX/0Ty;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, LX/0Ty;->A07(Ljava/io/File;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v3, LX/0Qu;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "s"

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final A01(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/net/Uri;
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    filled-new-array {v1}, [Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2, v0, p3}, LX/0Vz;->A01(Landroid/content/Intent;[Landroid/net/Uri;Z)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method
