.class public final LX/5SL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MPLInboxTrayTTRCLogger$scheduleActiveNowRenderWait$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/28m;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;)V
    .locals 0

    iput-object p2, p0, LX/5SL;->A01:LX/28m;

    iput-object p1, p0, LX/5SL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/5SL;->A01:LX/28m;

    iget-object v2, p0, LX/5SL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/28m;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/28m;->A0B:LX/5SK;

    if-eqz v1, :cond_0

    const/16 v0, 0xe12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/28m;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5SK;LX/28m;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
