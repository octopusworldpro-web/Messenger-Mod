.class public final LX/cJK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/cJK;->$t:I

    iput-boolean p4, p0, LX/cJK;->A03:Z

    iput-boolean p5, p0, LX/cJK;->A02:Z

    iput-object p2, p0, LX/cJK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/cJK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/cJK;->$t:I

    iget-object v2, p0, LX/cJK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v2, LX/AX1;

    invoke-virtual {v2}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/AX1;->A0Q:LX/AX9;

    iget-boolean v0, v1, LX/AX9;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AX9;->A04:Z

    invoke-virtual {v1}, LX/AX9;->A01()V

    :cond_0
    iget-boolean v3, p0, LX/cJK;->A02:Z

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/cJK;->A03:Z

    if-eqz v0, :cond_4

    :cond_1
    iget v1, v2, LX/AX1;->A00:I

    iget-object v0, v2, LX/AX1;->A0V:LX/AX5;

    invoke-virtual {v0, v1}, LX/AX5;->A06(I)LX/czi;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    sget-object v0, LX/e4D;->A0O:LX/det;

    invoke-static {v0, v2, v1}, LX/e6b;->A02(LX/det;LX/deu;Z)V

    :cond_2
    iget-boolean v0, p0, LX/cJK;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/e4D;->A0Q:LX/det;

    invoke-static {v0, v2, v1}, LX/e6b;->A02(LX/det;LX/deu;Z)V

    :cond_3
    invoke-virtual {v2}, LX/czi;->A02()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/cJK;->A01:Ljava/lang/Object;

    check-cast v0, LX/dt0;

    invoke-virtual {v0, v1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    :cond_4
    :goto_0
    const/4 v3, 0x0

    return-object v3

    :cond_5
    const-string v1, "Failed to unlock automatics (focus, exposure, white-balance)"

    const-string v0, "Camera not initialised: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fC1;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    check-cast v2, LX/9x3;

    iget-boolean v1, p0, LX/cJK;->A03:Z

    iget-boolean v0, p0, LX/cJK;->A02:Z

    invoke-static {v2, v1, v0}, LX/9x3;->A02(LX/9x3;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/9x3;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/7VH;->A04(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/cJK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/9x3;->A01(LX/9x3;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method
