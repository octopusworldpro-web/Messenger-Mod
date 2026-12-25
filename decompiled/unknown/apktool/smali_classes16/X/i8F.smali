.class public final LX/i8F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/display/SelectionChangedCallback;


# instance fields
.field public final synthetic A00:LX/gqu;

.field public final synthetic A01:LX/hcM;

.field public final synthetic A02:[Lcom/meta/maps/display/SelectionChangedCallback;


# direct methods
.method public constructor <init>(LX/gqu;LX/hcM;[Lcom/meta/maps/display/SelectionChangedCallback;)V
    .locals 0

    iput-object p2, p0, LX/i8F;->A01:LX/hcM;

    iput-object p1, p0, LX/i8F;->A00:LX/gqu;

    iput-object p3, p0, LX/i8F;->A02:[Lcom/meta/maps/display/SelectionChangedCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/meta/maps/display/SelectedFeature;Lcom/meta/maps/display/SelectedFeature;)V
    .locals 10

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/meta/maps/display/SelectedFeature;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/i8F;->A01:LX/hcM;

    iget-object v0, v4, LX/hcM;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iget-object v3, p0, LX/i8F;->A00:LX/gqu;

    iget-object v5, p0, LX/i8F;->A02:[Lcom/meta/maps/display/SelectionChangedCallback;

    const/4 v7, 0x2

    new-instance v2, LX/Mqm;

    invoke-direct/range {v2 .. v9}, LX/Mqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/hcM;->A00:Landroid/os/Handler;

    new-instance v0, LX/iDu;

    invoke-direct {v0, v2}, LX/iDu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
