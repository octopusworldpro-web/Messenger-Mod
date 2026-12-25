.class public final LX/3vE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/3vE;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onColdStartModeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public onIsBackgroundChange(Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/3vE;->A00:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
