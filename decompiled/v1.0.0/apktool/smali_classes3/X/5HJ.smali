.class public final LX/5HJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MPLTailFetchTracker$annotateHeldRunWhilePaused$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2wJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2wJ;)V
    .locals 0

    iput-object p2, p0, LX/5HJ;->A01:LX/2wJ;

    iput-object p1, p0, LX/5HJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/5HJ;->A01:LX/2wJ;

    iget-object v2, p0, LX/5HJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "held_run_while_paused"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void
.end method
