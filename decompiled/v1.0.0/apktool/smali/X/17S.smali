.class public final LX/17S;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GcStatsProvider$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/17S;->A00:Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/profilo/provider/gcstats/GcStatsProvider;->nativeAddDummySystemWeakHolder()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
