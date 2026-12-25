.class public final LX/awr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/net/ConnectivityManager$OnNetworkActiveListener;


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:LX/6eE;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/6eE;)V
    .locals 0

    iput-object p2, p0, LX/awr;->A01:LX/6eE;

    iput-object p1, p0, LX/awr;->A00:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkActive()V
    .locals 4

    iget-object v3, p0, LX/awr;->A01:LX/6eE;

    iget-object v2, v3, LX/6eE;->A05:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/awr;->A00:Landroid/net/ConnectivityManager;

    new-instance v0, LX/bj6;

    invoke-direct {v0, v1, p0, v3}, LX/bj6;-><init>(Landroid/net/ConnectivityManager;LX/awr;LX/6eE;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
