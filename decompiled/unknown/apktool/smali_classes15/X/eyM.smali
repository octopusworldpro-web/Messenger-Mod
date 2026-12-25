.class public final LX/eyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverMatchPlayerController$initializeRetryViewV2$1$run$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e9R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V
    .locals 0

    iput-object p2, p0, LX/eyM;->A01:LX/e9R;

    iput-object p1, p0, LX/eyM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eyM;->A01:LX/e9R;

    iget-object v0, v1, LX/e9R;->A0F:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v0, p0, LX/eyM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/e9R;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    invoke-static {v1}, LX/e9R;->A07(LX/e9R;)V

    invoke-static {v1}, LX/e9R;->A08(LX/e9R;)V

    iget-object v0, v1, LX/e9R;->A04:LX/dod;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dod;->A00()V

    :cond_1
    return-void
.end method
