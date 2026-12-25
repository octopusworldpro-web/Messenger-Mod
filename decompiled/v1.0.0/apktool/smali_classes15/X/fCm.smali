.class public final LX/fCm;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverMatchPlayerController$initializeMatchFoundViewV2$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dSk;

.field public final synthetic A02:LX/e9R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V
    .locals 0

    iput-object p3, p0, LX/fCm;->A02:LX/e9R;

    iput-object p1, p0, LX/fCm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/fCm;->A01:LX/dSk;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/fCm;->A02:LX/e9R;

    iget-object v0, v4, LX/e9R;->A0I:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v2, p0, LX/fCm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/fCm;->A01:LX/dSk;

    new-instance v0, LX/f3L;

    invoke-direct {v0, v2, v1, v4}, LX/f3L;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
