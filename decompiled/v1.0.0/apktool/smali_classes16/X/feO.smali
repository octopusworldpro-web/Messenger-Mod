.class public final LX/feO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/feO;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewpointOffScreenDeferral$flushRunnable$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/feO;

    invoke-direct {v0}, LX/feO;-><init>()V

    sput-object v0, LX/feO;->A00:LX/feO;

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

    sget-object v0, LX/feL;->A02:LX/feL;

    invoke-virtual {v0}, LX/feL;->A00()V

    return-void
.end method
