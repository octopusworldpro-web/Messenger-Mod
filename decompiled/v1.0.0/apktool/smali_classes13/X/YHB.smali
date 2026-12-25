.class public final LX/YHB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraCreationActivity$launchSpectraCreationScreen$bloksActionCallbacks$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;)V
    .locals 0

    iput-object p1, p0, LX/YHB;->A00:Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YHB;->A00:Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;

    invoke-static {v2}, LX/Vlt;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/YgQ;

    if-eqz v0, :cond_3

    return-void
.end method
