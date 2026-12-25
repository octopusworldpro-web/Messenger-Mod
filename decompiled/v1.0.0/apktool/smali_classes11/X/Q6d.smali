.class public final LX/Q6d;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RR7;

.field public final synthetic A03:LX/CyY;

.field public final synthetic A04:LX/BoE;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RR7;LX/CyY;LX/BoE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/Q6d;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/Q6d;->A02:LX/RR7;

    iput-object p2, p0, LX/Q6d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Q6d;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/Q6d;->A04:LX/BoE;

    iput-object p4, p0, LX/Q6d;->A03:LX/CyY;

    iput-object p7, p0, LX/Q6d;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "message_reaction_type"

    iget-object v0, p0, LX/Q6d;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q6d;->A02:LX/RR7;

    iget-object v0, v0, LX/RR7;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/Q6d;->A02:LX/RR7;

    iget-object v4, p0, LX/Q6d;->A00:Landroid/content/Context;

    iget v1, v2, Lcom/facebook/graphql/error/GraphQLError;->code:I

    const v0, 0x17938c

    if-ne v1, v0, :cond_0

    iget-object v3, v2, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/RR7;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SHJ;

    invoke-direct {v0, v4, v5, v3, v2}, LX/SHJ;-><init>(Landroid/content/Context;LX/RR7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/Q6d;->A04:LX/BoE;

    iget-object v1, p0, LX/Q6d;->A03:LX/CyY;

    iget-object v0, p0, LX/Q6d;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/BoE;->A05(LX/CyY;Ljava/lang/String;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/Q6d;->A04:LX/BoE;

    iget-object v0, p0, LX/Q6d;->A03:LX/CyY;

    iget-object v2, p0, LX/Q6d;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/BoE;->A05(LX/CyY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/BoE;->A03(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/Q6d;->A02:LX/RR7;

    iget-object v0, v0, LX/RR7;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
