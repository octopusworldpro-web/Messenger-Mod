.class public final LX/S3y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/RWt;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RWt;Z)V
    .locals 0

    iput-object p3, p0, LX/S3y;->A02:LX/RWt;

    iput-object p1, p0, LX/S3y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/S3y;->A03:Z

    iput-object p2, p0, LX/S3y;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v2, p0, LX/S3y;->A02:LX/RWt;

    iget-object v1, p0, LX/S3y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/S3y;->A03:Z

    invoke-static {v1, v2, v0}, LX/RWt;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/RWt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MSGBloksCaaHandleLoginResponseImplementation"

    const-string v0, "Session ended before handleLogin, skipping"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/S3y;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHb;

    invoke-virtual {v0, v1}, LX/JHb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x1

    goto :goto_0
.end method
