.class public final LX/JYg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4aRtcDgwRpSignalingStateProvider$ensureStreamGroupStarted$1"


# instance fields
.field public final synthetic A00:LX/ASy;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ASy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/JYg;->A00:LX/ASy;

    iput-object p2, p0, LX/JYg;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/JYg;->A00:LX/ASy;

    iget-object v1, v2, LX/ASy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x1c00a

    :try_start_0
    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v2, LX/ASy;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7ME;

    iget-object v0, p0, LX/JYg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/7ME;->A01(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "M4aRtcDgwRpSignalingStateProvider"

    const-string v0, "Failed to initialize DGW for precall recovery"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method
