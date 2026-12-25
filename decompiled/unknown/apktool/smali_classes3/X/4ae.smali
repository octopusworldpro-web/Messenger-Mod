.class public final LX/4ae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4ad;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4ad;)V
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

    iput-object p1, p0, LX/4ae;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4ae;->A01:LX/4ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 2

    iget-object v0, p0, LX/4ae;->A01:LX/4ad;

    iget-object v1, v0, LX/4ad;->A01:Lcom/facebook/debug/activitytracer/ActivityTracer;

    iget-object v0, v1, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "idle"

    invoke-static {v1, v0}, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00(Lcom/facebook/debug/activitytracer/ActivityTracer;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
