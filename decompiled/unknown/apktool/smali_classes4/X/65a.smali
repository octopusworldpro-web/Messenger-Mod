.class public final LX/65a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbDataConnectionManager$NetworkConnectivityChangeRunnable"


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;


# direct methods
.method public constructor <init>(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/65a;->A01:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/65a;->A00:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/65a;->A01:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    iget-object v0, v2, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    iget-boolean v0, p0, LX/65a;->A00:Z

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A01(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)V

    :cond_0
    return-void
.end method
