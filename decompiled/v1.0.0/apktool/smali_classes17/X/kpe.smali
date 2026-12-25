.class public final LX/kpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeviceConnectivityDataModule$ConnectivityVariableSubscription$onLost$applyLostNetwork$1"


# instance fields
.field public final synthetic A00:LX/j7Z;


# direct methods
.method public constructor <init>(LX/j7Z;)V
    .locals 0

    iput-object p1, p0, LX/kpe;->A00:LX/j7Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/kpe;->A00:LX/j7Z;

    sget-object v1, LX/j89;->A00:LX/j89;

    iget-object v0, v2, LX/j7Z;->A00:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/j7Z;->A02:LX/jrq;

    invoke-static {v2}, LX/j7Z;->A00(LX/j7Z;)V

    :cond_0
    return-void
.end method
