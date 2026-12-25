.class public final LX/0jF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0jF;->A00:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p2, p0, LX/0jF;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p3, p0, LX/0jF;->A02:Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0jF;->A00:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p0, LX/0jF;->A01:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "(parent=AppInit_"

    .line 5
    .line 6
    const-string v0, ")"

    .line 7
    .line 8
    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, LX/0jF;->A02:Ljava/util/concurrent/Callable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {}, LX/0gj;->A01()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {}, LX/0gj;->A01()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
