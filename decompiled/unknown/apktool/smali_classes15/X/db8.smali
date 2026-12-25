.class public final LX/db8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/cZi;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/cZi;->A00()LX/cZi;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/db8;->A00:LX/cZi;

    sget-object v3, LX/fT0;->A00:LX/dUr;

    :try_start_0
    invoke-virtual {v0, v3}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/dnA;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid target class configuration for "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_0
    const-class v1, LX/dnA;

    iget-object v0, p0, LX/db8;->A00:LX/cZi;

    invoke-virtual {v0, v3, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v2, LX/fT0;->A01:LX/dUr;

    :try_start_1
    invoke-virtual {v0, v2}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-static {v1}, LX/cHr;->A0i(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/db8;->A00:LX/cZi;

    invoke-virtual {v0, v2, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    return-void
.end method
