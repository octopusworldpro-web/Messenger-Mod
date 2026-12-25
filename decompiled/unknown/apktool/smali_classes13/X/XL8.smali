.class public final LX/XL8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BS;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/XL8;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/XL8;->A02:Ljava/lang/String;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XL8;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/XL8;->A00:LX/0BS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BS;->value:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/XL8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v3, LX/X7q;->A00:LX/1lI;

    iget-object v2, p0, LX/XL8;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/XL8;->A02:Ljava/lang/String;

    new-instance v0, LX/1el;

    invoke-direct {v0, v2, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v3}, LX/7T3;->A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/XL8;->A00:LX/0BS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
