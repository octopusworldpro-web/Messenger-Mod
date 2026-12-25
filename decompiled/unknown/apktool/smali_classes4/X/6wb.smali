.class public final LX/6wb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsb;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6wb;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FK4()V
    .locals 2

    iget-object v0, p0, LX/6wb;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    iget-object v1, v0, LX/6kK;->A03:LX/8Nz;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_explicit_action"

    invoke-interface {v1, v0}, LX/8Fm;->EfK(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FK5()V
    .locals 3

    iget-object v2, p0, LX/6wb;->A00:LX/6vw;

    invoke-static {v2}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6kK;->A0D:Z

    invoke-static {v2}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    iget-object v1, v0, LX/6kK;->A03:LX/8Nz;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_explicit_action"

    invoke-interface {v1, v0}, LX/8Fm;->EfJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
