.class public final LX/b32;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/b32;->$t:I

    iput-object p2, p0, LX/b32;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/b32;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/b32;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ght(LX/2gR;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/b32;->$t:I

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/2gR;->A07()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/2gR;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/2gR;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/b32;->A00:Ljava/lang/Object;

    check-cast v2, LX/bd8;

    iget-object v1, v2, LX/bd8;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/bd8;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/bd8;->A00:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/bd8;->A00:Z

    iget-object v0, v2, LX/bd8;->A03:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "runAction"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/2gR;->A01(Ljava/lang/Object;)LX/2gR;

    move-result-object v1

    iget-object v0, p0, LX/b32;->A02:Ljava/lang/Object;

    check-cast v0, LX/4Cn;

    invoke-virtual {v1, v0}, LX/2gR;->A04(LX/4Cn;)LX/2gR;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    const-string v0, "Object already closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {p1}, LX/2gR;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/2gR;->A01(Ljava/lang/Object;)LX/2gR;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/b32;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/2gR;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/b32;->A02:Ljava/lang/Object;

    check-cast v4, LX/b3p;

    iget-object v0, v4, LX/b3p;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    invoke-virtual {p1}, LX/2gR;->A05()Ljava/lang/Exception;

    move-result-object v2

    const-string v1, "AuthenticityUploader"

    const-string v0, "Exception in async uploader"

    invoke-interface {v3, v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/b32;->A01:Ljava/lang/Object;

    check-cast v0, LX/aBh;

    iget-object v0, v0, LX/aBh;->A00:LX/aFf;

    invoke-virtual {v0}, LX/aFf;->A00()V

    iget-object v0, v4, LX/b3p;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v0, p0, LX/b32;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadFail(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
