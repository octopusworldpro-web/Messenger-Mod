.class public final LX/SGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxSDKDeleteMessageController$onDeleteFailure$1"


# instance fields
.field public final synthetic A00:LX/SXt;

.field public final synthetic A01:LX/95s;

.field public final synthetic A02:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/SXt;LX/95s;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/SGl;->A00:LX/SXt;

    iput-object p2, p0, LX/SGl;->A01:LX/95s;

    iput-object p3, p0, LX/SGl;->A02:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SGl;->A00:LX/SXt;

    iget-object v0, p0, LX/SGl;->A01:LX/95s;

    iget-object v1, v0, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SGl;->A02:Ljava/lang/Exception;

    invoke-interface {v2, v1, v0}, LX/SXt;->F4q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V

    return-void
.end method
