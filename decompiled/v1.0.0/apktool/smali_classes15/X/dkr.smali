.class public final LX/dkr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/fK0;

.field public A03:LX/e7n;

.field public A04:LX/do6;


# direct methods
.method public static final A00(LX/dkr;)V
    .locals 8

    iget-object v0, p0, LX/dkr;->A03:LX/e7n;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dkr;->A04:LX/do6;

    invoke-virtual {v0}, LX/do6;->A00()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/e7n;->A05()I

    move-result v2

    invoke-virtual {v0}, LX/e7n;->A04()I

    move-result v1

    iget-object v0, p0, LX/dkr;->A04:LX/do6;

    int-to-long v4, v2

    int-to-long v2, v1

    const-wide/16 v7, 0x0

    const-string v6, "callback"

    cmp-long v1, v4, v7

    iget-object v0, v0, LX/do6;->A00:LX/e8E;

    if-gez v1, :cond_2

    iget-object v1, v0, LX/e8E;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0, v2, v3, v2, v3}, LX/fR8;->FTW(JJ)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0, v4, v5, v2, v3}, LX/fR8;->FTW(JJ)V

    goto :goto_1

    :cond_4
    return-void
.end method
