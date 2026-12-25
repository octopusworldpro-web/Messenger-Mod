.class public final LX/12a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsConnectionManager$8"


# instance fields
.field public final synthetic A00:LX/11T;


# direct methods
.method public constructor <init>(LX/11T;)V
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
    iput-object p1, p0, LX/12a;->A00:LX/11T;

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
    iget-object v3, p0, LX/12a;->A00:LX/11T;

    .line 1
    .line 2
    iget-boolean v0, v3, LX/11T;->A0r:Z

    .line 3
    .line 4
    iget-object v1, v3, LX/11T;->A0d:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "ping unreceived. Try to send a ping from client to server"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v3, LX/11T;->A12:LX/0xh;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, LX/0xh;->A05()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v3}, LX/11T;->A0C()V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1}, LX/11T;->A05(LX/11T;LX/0xh;)V

    .line 27
    .line 28
    .line 29
    return-void
    :try_end_0
    .catch LX/0xN; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    iget-object v1, v3, LX/11T;->A0d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "Error sending ping to server. Disconnecting"

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v3, LX/11T;->A12:LX/0xh;

    .line 39
    .line 40
    sget-object v1, LX/0xP;->A0A:LX/0xP;

    .line 41
    .line 42
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3, v2, v1, v0}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string v0, "ping unreceived"

    .line 49
    .line 50
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v3, LX/11T;->A12:LX/0xh;

    .line 54
    .line 55
    sget-object v1, LX/0xP;->A0A:LX/0xP;

    .line 56
    .line 57
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v3, v2, v1, v0}, LX/11T;->A0A(LX/0xh;LX/0xP;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
