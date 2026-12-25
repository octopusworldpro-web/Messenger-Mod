.class public final LX/129;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsConnectionManager$CallbackHandler$1"


# instance fields
.field public final synthetic A00:LX/11X;


# direct methods
.method public constructor <init>(LX/11X;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/129;->A00:LX/11X;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v1, p0, LX/129;->A00:LX/11X;

    .line 1
    .line 2
    iget-object v3, v1, LX/11X;->A02:LX/11T;

    .line 3
    .line 4
    iget-object v0, v3, LX/11T;->A0N:LX/11W;

    .line 5
    .line 6
    invoke-interface {v0}, LX/11W;->onConnectSent()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, v1, LX/11X;->A01:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, LX/11X;->A00(LX/11X;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, LX/11T;->A12:LX/0xh;

    .line 17
    .line 18
    iget-object v2, v1, LX/11X;->A00:LX/0xh;

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, LX/11T;->A0F()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v3, LX/11T;->A0N:LX/11W;

    .line 26
    .line 27
    invoke-interface {v0}, LX/11W;->F2d()V

    .line 28
    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v0, v2, LX/0xh;->A0M:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_0
    :goto_0
    monitor-exit v2

    .line 47
    invoke-virtual {v3, v1}, LX/11T;->A0W(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
