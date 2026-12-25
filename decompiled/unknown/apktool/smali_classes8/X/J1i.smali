.class public final LX/J1i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/J25;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J25;

    iput-object v0, p0, LX/J1i;->A00:LX/J25;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Exception;JJZ)V
    .locals 4

    const-string v0, "messages_handle_deltas"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "caller_context"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p3, Ljava/lang/UnsupportedOperationException;

    const-string v1, "exception"

    if-nez v0, :cond_2

    instance-of v0, p3, Ljava/lang/NullPointerException;

    if-nez v0, :cond_2

    instance-of v0, p3, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_in_cache"

    invoke-virtual {v2, v0, p8}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const-string v3, "sequence_ids"

    const/16 v0, 0x14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    cmp-long v0, p4, p6

    if-nez v0, :cond_1

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/J1i;->A00:LX/J25;

    sget-object v0, LX/IiH;->A01:LX/IiH;

    invoke-virtual {v1, v2, p1, v0}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    return-void

    :cond_1
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/leu;Ljava/lang/String;J)V
    .locals 3

    const-string v0, "deltas_sync"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_key"

    invoke-virtual {v2, p2, v0}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sequence_id"

    invoke-virtual {v2, v0, p4, p5}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "message_id"

    invoke-virtual {v2, v0, p3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/J1i;->A00:LX/J25;

    sget-object v0, LX/IiH;->A01:LX/IiH;

    invoke-virtual {v1, v2, p1, v0}, LX/J25;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/IiH;)V

    return-void
.end method
