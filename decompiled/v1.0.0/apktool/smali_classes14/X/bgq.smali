.class public final LX/bgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcInitiationAdapter$bridgeCallback$1$onCodeReady$1"


# instance fields
.field public final synthetic A00:LX/aul;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/aul;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bgq;->A00:LX/aul;

    iput-object p2, p0, LX/bgq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/bgq;->A00:LX/aul;

    iget-object v0, v0, LX/aul;->A09:LX/aRz;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/bgq;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/aRz;->A00:LX/YwL;

    iget-object v0, v4, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v4, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    const-string v0, "OT_CODE_REFRESHED"

    invoke-virtual {v2, v1, v0, v3}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/YwL;->A0C:LX/BqS;

    new-instance v1, LX/ZBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ZBF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
