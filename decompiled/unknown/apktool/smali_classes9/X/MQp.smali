.class public final LX/MQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AcceptMessageRequestHandlerPluginSpecKt$acceptMessageRequest$1$1"


# instance fields
.field public final synthetic A00:LX/76e;


# direct methods
.method public constructor <init>(LX/76e;)V
    .locals 0

    iput-object p1, p0, LX/MQp;->A00:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/MQp;->A00:LX/76e;

    iget-object v3, v0, LX/76e;->A00:Landroid/content/Context;

    const v0, 0xc25c

    invoke-static {v3, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    const-string v1, "Failed to accept message request."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/6yT;->A02(Lcom/facebook/fbservice/service/ServiceException;)LX/LsQ;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    return-void
.end method
