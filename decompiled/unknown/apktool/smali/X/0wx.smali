.class public final LX/0wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0z3;


# instance fields
.field public final synthetic A00:LX/0z3;

.field public final synthetic A01:LX/0xJ;

.field public final synthetic A02:LX/0wk;


# direct methods
.method public constructor <init>(LX/0z3;LX/0xJ;LX/0wk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0wx;->A00:LX/0z3;

    .line 1
    .line 2
    iput-object p2, p0, LX/0wx;->A01:LX/0xJ;

    .line 3
    .line 4
    iput-object p3, p0, LX/0wx;->A02:LX/0wk;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0wx;->A00:LX/0z3;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0xH;

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, LX/0wx;->A02:LX/0wk;

    .line 3
    .line 4
    iget-object v0, v0, LX/0wk;->A02:LX/0xR;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0xR;->GNk(LX/0xH;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/0wx;->A00:LX/0z3;

    .line 10
    .line 11
    invoke-interface {v0, p1}, LX/0z3;->onSuccess(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    iget-object v0, p0, LX/0wx;->A02:LX/0wk;

    .line 17
    .line 18
    iget-object v1, v0, LX/0wk;->A01:LX/0wj;

    .line 19
    .line 20
    iget-object v0, p0, LX/0wx;->A01:LX/0xJ;

    .line 21
    .line 22
    invoke-interface {v1, v0, v2}, LX/0wj;->Ehf(LX/0xJ;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/0wx;->A00:LX/0z3;

    .line 26
    .line 27
    invoke-interface {v0, v2}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
