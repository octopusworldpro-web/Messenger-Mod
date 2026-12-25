.class public final LX/SEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcInitializer$preWarmRtcEngine$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Agn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Agn;)V
    .locals 0

    iput-object p2, p0, LX/SEb;->A01:LX/Agn;

    iput-object p1, p0, LX/SEb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SEb;->A01:LX/Agn;

    iget-object v2, v3, LX/Agn;->A02:LX/BTu;

    iget-object v1, p0, LX/SEb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, LX/Agn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BTu;ZZ)V

    return-void
.end method
