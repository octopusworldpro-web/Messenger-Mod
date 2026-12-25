.class public final LX/5Du;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecuredActionServiceHandler"


# instance fields
.field public final A00:LX/JMV;

.field public final A01:LX/lYY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/lYY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Du;->A01:LX/lYY;

    new-instance v0, LX/JMV;

    invoke-direct {v0}, LX/JMV;-><init>()V

    iput-object v0, p0, LX/5Du;->A00:LX/JMV;

    return-void
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    iget-object v3, p1, LX/4Uc;->A06:Ljava/lang/String;

    const-string v0, "secured_action_asset_uri_fetch_operation_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "api_method_class"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    new-instance v1, LX/58E;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5LU;

    if-nez v4, :cond_2

    new-instance v1, LX/58E;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const-string v0, "secured_action_execute_request_operation_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v5, LX/5Du;

    if-eqz v0, :cond_3

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v3

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "request_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_3
    const-string v0, "secured_action_validate_challenge_operation_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v4

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/5Du;->A01:LX/lYY;

    const-string v0, "challenge_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v2, :cond_6

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v4

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/5Du;->A00:LX/JMV;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "unknown operation type: "

    invoke-static {v0, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
