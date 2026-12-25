.class public final LX/bhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporterM4aThankYouFragment$onStart$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/bugreporter/m4a/thankyou/BugReporterM4aThankYouFragment;

.field public final synthetic A01:Ljava/lang/ref/SoftReference;


# direct methods
.method public constructor <init>(Lcom/facebook/bugreporter/m4a/thankyou/BugReporterM4aThankYouFragment;Ljava/lang/ref/SoftReference;)V
    .locals 0

    iput-object p2, p0, LX/bhK;->A01:Ljava/lang/ref/SoftReference;

    iput-object p1, p0, LX/bhK;->A00:Lcom/facebook/bugreporter/m4a/thankyou/BugReporterM4aThankYouFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/bhK;->A01:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/bhK;->A00:Lcom/facebook/bugreporter/m4a/thankyou/BugReporterM4aThankYouFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method
