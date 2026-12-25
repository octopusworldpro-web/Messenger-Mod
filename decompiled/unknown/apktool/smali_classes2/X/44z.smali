.class public final LX/44z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/44z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/44z;

    invoke-direct {v0}, LX/44z;-><init>()V

    sput-object v0, LX/44z;->A00:LX/44z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/tigon/iface/TigonServiceHolderProvider;->get()Lcom/facebook/tigon/iface/TigonServiceHolder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
