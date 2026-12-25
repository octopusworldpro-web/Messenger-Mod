.class public final LX/2S3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FT;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4CC;

.field public final synthetic A02:LX/2S1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;)V
    .locals 0

    iput-object p3, p0, LX/2S3;->A02:LX/2S1;

    iput-object p1, p0, LX/2S3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2S3;->A01:LX/4CC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ6(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/2S3;->A02:LX/2S1;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/2S3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2S3;->A01:LX/4CC;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, p1, v0}, LX/2S1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;Ljava/util/List;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/2S3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2S3;->A01:LX/4CC;

    invoke-static {v1, v0, v3}, LX/2S1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4CC;LX/2S1;)V

    return-void
.end method
