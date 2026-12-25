.class public final LX/MTI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadsIntentDispatcher$sendChatHeadsIntentOnAppUIInitialized$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/5RN;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/MTI;->A02:LX/5RN;

    iput-object p2, p0, LX/MTI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MTI;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MTI;->A02:LX/5RN;

    iget-object v1, p0, LX/MTI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MTI;->A00:Landroid/content/Intent;

    invoke-static {v0, v1, v2}, LX/5RN;->A02(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/5RN;->A00:Z

    return-void
.end method
