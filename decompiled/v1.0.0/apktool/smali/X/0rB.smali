.class public final LX/0rB;
.super LX/0rI;
.source ""

# interfaces
.implements LX/0rC;


# instance fields
.field public A00:LX/0r5;


# virtual methods
.method public A02(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0rB;->A00:LX/0r5;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0rI;->A02(Ljava/lang/String;)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A04(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I
    .locals 1

    .line 0
    iget-object v0, p0, LX/0rB;->A00:LX/0r5;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0rI;->A04(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A05(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0rB;->A00:LX/0r5;

    .line 1
    .line 2
    iget-object v0, v0, LX/0r5;->A01:Ljava/io/File;

    .line 3
    .line 4
    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    return-object v1
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ApplicationSoSource"

    .line 1
    .line 2
    return-object v0
.end method

.method public A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0rB;->A00:LX/0r5;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0rI;->A07(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A08(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0rB;->A00:LX/0r5;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0rI;->A08(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G1a(Landroid/content/pm/ApplicationInfo;)LX/0rI;
    .locals 3

    .line 0
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/4 v1, 0x1

    .line 7
    new-instance v0, LX/0r5;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LX/0r5;-><init>(Ljava/io/File;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/0rB;->A00:LX/0r5;

    .line 13
    .line 14
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, "ApplicationSoSource"

    .line 1
    .line 2
    const-string v2, "["

    .line 3
    .line 4
    iget-object v0, p0, LX/0rB;->A00:LX/0r5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "]"

    .line 11
    .line 12
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
