.class public final LX/435;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnseenFBNotificationsBadgeController$registerForCountChangesOffMainThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4Wi;

.field public final synthetic A02:LX/1zX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wi;LX/1zX;)V
    .locals 0

    iput-object p3, p0, LX/435;->A02:LX/1zX;

    iput-object p2, p0, LX/435;->A01:LX/4Wi;

    iput-object p1, p0, LX/435;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/435;->A02:LX/1zX;

    iget-object v0, v5, LX/1zX;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/435;->A01:LX/4Wi;

    if-ne v0, v1, :cond_0

    iget-object v4, v1, LX/4Wi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/3W1;->A04:LX/3W1;

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/435;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/4Wi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v1}, LX/1zX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1zX;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/3W1;->A03:LX/3W1;

    invoke-static {v4, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1zX;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0, v1}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
