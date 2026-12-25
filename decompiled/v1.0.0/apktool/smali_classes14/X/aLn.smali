.class public abstract LX/aLn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7Wx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, p0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "Invalid thread ID for mutation="

    const-string v0, ", threadId="

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, p1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "INVALID_THREAD_ID"

    const-string v1, "Invalid thread ID"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, p2, v0}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-object v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
