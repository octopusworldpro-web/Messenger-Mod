.class public final LX/SGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxSDKDeleteMessageController$onDeleteCompletion$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/SXt;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXt;Z)V
    .locals 0

    iput-boolean p3, p0, LX/SGk;->A02:Z

    iput-object p2, p0, LX/SGk;->A01:LX/SXt;

    iput-object p1, p0, LX/SGk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LX/SGk;->A02:Z

    iget-object v3, p0, LX/SGk;->A01:LX/SXt;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/SXt;->F4r()V

    return-void

    :cond_0
    iget-object v2, p0, LX/SGk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Unsend with thread identifier via mailbox sdk was not successful."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/SXt;->F4q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V

    return-void
.end method
