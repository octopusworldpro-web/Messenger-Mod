.class public final LX/28p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MPLInboxTrayTTRCLogger$scheduleTimeout$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/28m;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;)V
    .locals 0

    iput-object p2, p0, LX/28p;->A01:LX/28m;

    iput-object p1, p0, LX/28p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/28p;->A01:LX/28m;

    iget-object v2, p0, LX/28p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/28m;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/28m;->A0B:LX/5SK;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "timeout_awaiting_active_now_render"

    :goto_0
    invoke-static {v2, v1, v3, v0}, LX/28m;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5SK;LX/28m;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "timeout"

    goto :goto_0
.end method
