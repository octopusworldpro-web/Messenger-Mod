.class public final LX/1ow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/1ow;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWPluginSessionProvider$Companion$preloadLibrariesAsync$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ow;

    invoke-direct {v0}, LX/1ow;-><init>()V

    sput-object v0, LX/1ow;->A00:LX/1ow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/client/chatd/DGWPluginSessionImpl;->isRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->CACHE_TIME_PREFIX:Ljava/lang/String;

    return-void
.end method
