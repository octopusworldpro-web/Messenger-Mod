.class public final LX/1qh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0sS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/0sS;
    .locals 3

    sget-object v0, LX/1qh;->A00:LX/0sS;

    if-eqz v0, :cond_0

    sget-object v0, LX/1qh;->A00:LX/0sS;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-class v2, LX/1qh;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1qh;->A00:LX/0sS;

    if-eqz v0, :cond_1

    sget-object v0, LX/1qh;->A00:LX/0sS;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_1
    new-instance v1, LX/0sV;

    invoke-direct {v1, p0}, LX/0sV;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, v1, LX/0sV;->A00:I

    iput-boolean v0, v1, LX/0sV;->A03:Z

    invoke-virtual {v1}, LX/0sV;->A01()LX/0sY;

    move-result-object v1

    const-string/jumbo v0, "secureMessagePrefs"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    sput-object v0, LX/1qh;->A00:LX/0sS;

    sget-object v0, LX/1qh;->A00:LX/0sS;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
