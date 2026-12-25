.class public final LX/8f9;
.super LX/97v;
.source ""


# instance fields
.field public final A00:LX/Sa6;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const-string/jumbo v9, "sticker"

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4V4;

    const v0, 0x808e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Wy;

    const v0, 0xc158

    new-instance v8, LX/2wP;

    invoke-direct {v8, v0}, LX/2wP;-><init>(I)V

    const v0, 0x807b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4W4;

    const v0, 0x1c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4VP;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    iput-object p1, p0, LX/8f9;->A01:Landroid/content/Context;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    iput-object v0, p0, LX/8f9;->A00:LX/Sa6;

    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p2, LX/4Wu;->A04:LX/4Wv;

    sget-object v0, LX/4Wv;->A01:LX/4Wv;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/4Wv;->A02:LX/4Wv;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    iget-object v0, p2, LX/4Wu;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/8f9;->A00:LX/Sa6;

    iget-object v0, p2, LX/4Wu;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v5

    invoke-static {v5}, LX/Qho;->A00(LX/SaR;)LX/Qho;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gm;

    new-instance v4, LX/2gr;

    invoke-direct {v4, v0}, LX/2gr;-><init>(LX/2gm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p2, LX/4Wu;->A03:LX/BQf;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    invoke-interface {v3, v4, v2, v0, v1}, LX/BQf;->EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, LX/SaR;->AdL()Z

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    move-object v6, v4

    goto :goto_1

    :catch_0
    move-exception v1

    move-object v6, v4

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-interface {v5}, LX/SaR;->AdL()Z

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_2
    throw v0

    :cond_3
    return-object v6

    :cond_4
    invoke-super {p0, p1, p2}, LX/97v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
