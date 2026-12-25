.class public final LX/JWs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TouchListenerPrewarmAppJob$onFirstAppForegrounded$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;)V
    .locals 0

    iput-object p1, p0, LX/JWs;->A00:Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JWs;->A00:Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;

    const/16 v0, 0x23

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/tr/prewarm/TouchListenerPrewarmAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method
