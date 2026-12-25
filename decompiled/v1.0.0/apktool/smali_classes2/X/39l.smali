.class public final LX/39l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnseenFBNotificationsBadgeController$registerForCountChangesWithWorkerState$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1zX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zX;I)V
    .locals 0

    iput-object p2, p0, LX/39l;->A02:LX/1zX;

    iput p3, p0, LX/39l;->A00:I

    iput-object p1, p0, LX/39l;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/39l;->A02:LX/1zX;

    iget-object v4, v5, LX/1zX;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v3, p0, LX/39l;->A00:I

    if-ne v0, v3, :cond_1

    iget-object v1, v5, LX/1zX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/1zX;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0, v1}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/1zX;->A02:Ljava/lang/String;

    const-string v0, "fb_notifications-background-"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/39l;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, LX/1zX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1zX;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_2

    iput-object v2, v5, LX/1zX;->A02:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/1zX;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0, v2}, LX/3Hv;->A0C(Ljava/lang/String;)V

    return-void
.end method
