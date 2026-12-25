.class public final LX/70f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1uO;


# direct methods
.method public constructor <init>(LX/1uO;)V
    .locals 0

    iput-object p1, p0, LX/70f;->A00:LX/1uO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/70f;->A00:LX/1uO;

    iget-object v0, v3, LX/1uO;->A0T:LX/6kC;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/6kC;->FkT()V

    iget-object v0, v3, LX/1uO;->A0M:LX/6kK;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/6kK;->A03:LX/8Nz;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/8Fm;->Fka(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, v3, LX/1uO;->A0B:LX/251;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/251;->A00()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 4

    iget-object v3, p0, LX/70f;->A00:LX/1uO;

    iget-object v0, v3, LX/1uO;->A0T:LX/6kC;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/6kC;->Fl5()V

    iget-object v0, v3, LX/1uO;->A0M:LX/6kK;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/6kK;->A03:LX/8Nz;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/8Fm;->Fl6(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, v3, LX/1uO;->A0B:LX/251;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/251;->A01()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
