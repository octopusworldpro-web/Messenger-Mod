.class public final LX/kqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeviceConnectivityDataModule$ConnectivityVariableSubscription$onCapabilitiesChanged$applyConnectedNetwork$1"


# instance fields
.field public final synthetic A00:Landroid/net/NetworkCapabilities;

.field public final synthetic A01:LX/j7Z;


# direct methods
.method public constructor <init>(Landroid/net/NetworkCapabilities;LX/j7Z;)V
    .locals 0

    iput-object p2, p0, LX/kqq;->A01:LX/j7Z;

    iput-object p1, p0, LX/kqq;->A00:Landroid/net/NetworkCapabilities;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/kqq;->A01:LX/j7Z;

    iget-object v2, p0, LX/kqq;->A00:Landroid/net/NetworkCapabilities;

    const-string v0, "OK"

    new-instance v1, LX/j88;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jrq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/j88;->A00:Landroid/net/NetworkCapabilities;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/j7Z;->A00:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/j7Z;->A02:LX/jrq;

    invoke-static {v3}, LX/j7Z;->A00(LX/j7Z;)V

    :cond_0
    return-void
.end method
