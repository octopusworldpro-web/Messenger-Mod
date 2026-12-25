.class public final LX/2PY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutomatedLoggingStateLogger$1"


# instance fields
.field public final synthetic A00:LX/2PT;


# direct methods
.method public constructor <init>(LX/2PT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2PY;->A00:LX/2PT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/2PY;->A00:LX/2PT;

    iget-object v0, v2, LX/2PT;->A02:LX/3n5;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/2PT;->A00:LX/3n5;

    if-nez v0, :cond_0

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string/jumbo v0, "timeout"

    invoke-static {v2, v1, v0}, LX/2PT;->A07(LX/2PT;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
