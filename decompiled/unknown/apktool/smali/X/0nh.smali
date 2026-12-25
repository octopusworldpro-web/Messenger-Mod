.class public final LX/0nh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nj;


# instance fields
.field public A00:LX/0rS;

.field public A01:LX/0nm;


# virtual methods
.method public G1b(Ljava/lang/UnsatisfiedLinkError;[LX/0rI;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/0nh;->A00:LX/0rS;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0rS;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "Base apk exists: "

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "soloader.recovery.CheckBaseApkExists"

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_0
    const-string v0, "Base apk does not exist: "

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, ". "

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/0nh;->A01:LX/0nm;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, LX/0nm;->A00(Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v0, LX/0pC;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method
