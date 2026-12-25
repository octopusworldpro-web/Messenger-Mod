.class public final LX/4ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActivityTracer$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/debug/activitytracer/ActivityTracer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/debug/activitytracer/ActivityTracer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/4ad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4ad;->A01:Lcom/facebook/debug/activitytracer/ActivityTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    iget-object v1, p0, LX/4ad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/4ae;

    invoke-direct {v0, v1, p0}, LX/4ae;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4ad;)V

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
