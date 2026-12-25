.class public final LX/iIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/iIm;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapboxTTRC$Companion$midgardRequestTracker$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iIm;

    invoke-direct {v0}, LX/iIm;-><init>()V

    sput-object v0, LX/iIm;->A00:LX/iIm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "midgard_data_done"

    invoke-interface {v1, v0}, LX/5oF;->GfM(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
