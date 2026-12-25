.class public final LX/SCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseErrorHandler$handleException$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/fbservice/service/ServiceException;

.field public final synthetic A01:LX/QvV;


# direct methods
.method public constructor <init>(Lcom/facebook/fbservice/service/ServiceException;LX/QvV;)V
    .locals 0

    iput-object p2, p0, LX/SCB;->A01:LX/QvV;

    iput-object p1, p0, LX/SCB;->A00:Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/SCB;->A01:LX/QvV;

    iget-object v5, v6, LX/QvV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/SCB;->A00:Lcom/facebook/fbservice/service/ServiceException;

    iget-object v3, v6, LX/QvV;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc25c

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v5, v4, v0}, LX/QvV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yT;

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    invoke-virtual {v0, v4}, LX/6yT;->A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
