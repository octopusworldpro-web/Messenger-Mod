.class public final LX/4gC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TigonNetworkSessionListenerManager$executeNewTaskAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1U3;

.field public final synthetic A02:Lcom/facebook/msys/mci/DataTask;

.field public final synthetic A03:Lcom/facebook/msys/mci/NetworkSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 0

    iput-object p2, p0, LX/4gC;->A01:LX/1U3;

    iput-object p1, p0, LX/4gC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4gC;->A02:Lcom/facebook/msys/mci/DataTask;

    iput-object p4, p0, LX/4gC;->A03:Lcom/facebook/msys/mci/NetworkSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/4gC;->A01:LX/1U3;

    iget-object v2, p0, LX/4gC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/4gC;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, p0, LX/4gC;->A03:Lcom/facebook/msys/mci/NetworkSession;

    invoke-static {v2, v3, v1, v0}, LX/1U3;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V

    return-void
.end method
