.class public final LX/0C1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ys;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0C1;->A00:Ljava/util/Map;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public BzT(Landroid/content/Intent;LX/0ur;)LX/0vV;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string v1, "is_secure_ipc_enabled"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v0, LX/0M4;->A00:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    iget-object v1, p0, LX/0C1;->A00:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0vZ;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iput-object p2, v0, LX/0vZ;->A01:LX/0ur;

    .line 28
    .line 29
    iput-object p1, v0, LX/0vZ;->A00:Landroid/content/Intent;

    .line 30
    .line 31
    iput-object v3, v0, LX/0vZ;->A02:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/0vZ;->A00()LX/0vV;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const-string v0, "No auth builder registered for type "

    .line 39
    .line 40
    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0
.end method

.method public BzU(Landroid/content/Intent;LX/0ur;)LX/0vV;
    .locals 2

    .line 0
    sget-boolean v1, LX/092;->A00:Z

    .line 1
    .line 2
    iget-object v0, p0, LX/0C1;->A00:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0vZ;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object p2, v0, LX/0vZ;->A01:LX/0ur;

    .line 13
    .line 14
    iput-object p1, v0, LX/0vZ;->A00:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0vZ;->A00()LX/0vV;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "No auth builder registered for type "

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0
.end method
