.class public final LX/iNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final A00:LX/i9O;

.field public final synthetic A01:LX/i9N;


# direct methods
.method public constructor <init>(LX/i9N;LX/i9O;)V
    .locals 0

    iput-object p1, p0, LX/iNa;->A01:LX/i9N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iNa;->A00:LX/i9O;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/gXa;->A03:LX/gXa;

    move-object v4, v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v8, p0, LX/iNa;->A00:LX/i9O;

    const/4 v7, 0x0

    iget-boolean v0, v8, LX/i9O;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v8, p0, v0}, LX/i9O;->A02(LX/iNa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Required SETTINGS preface not received"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    iget-object v5, v8, LX/i9O;->A02:LX/j4U;

    sget-object v9, LX/hOY;->A01:LX/8Qc;

    invoke-virtual {v9}, LX/8Qc;->A06()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v5, v0, v1}, LX/j4U;->G0H(J)LX/8Qc;

    move-result-object v6

    sget-object v10, LX/i9O;->A04:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "<< CONNECTION "

    invoke-virtual {v6}, LX/8Qc;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/hdb;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Expected a connection header but was "

    invoke-virtual {v6}, LX/8Qc;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v8, p0, v7}, LX/i9O;->A02(LX/iNa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/gXa;->A04:LX/gXa;

    sget-object v1, LX/gXa;->A01:LX/gXa;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v3, LX/gXa;->A05:LX/gXa;

    move-object v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/iNa;->A01:LX/i9N;

    invoke-virtual {v0, v2, v3, v1}, LX/i9N;->A04(Ljava/io/IOException;LX/gXa;LX/gXa;)V

    iget-object v0, p0, LX/iNa;->A00:LX/i9O;

    invoke-static {v0}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/iNa;->A01:LX/i9N;

    invoke-virtual {v0, v2, v3, v4}, LX/i9N;->A04(Ljava/io/IOException;LX/gXa;LX/gXa;)V

    iget-object v0, p0, LX/iNa;->A00:LX/i9O;

    invoke-static {v0}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    throw v1
.end method
