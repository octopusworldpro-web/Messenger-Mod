.class public final LX/5H7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporter$runUnlessClaimedOnResume$1"


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Lcom/facebook/bugreporter/BugReporter$runUnlessClaimedOnResume$callbacks$1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/facebook/bugreporter/BugReporter$runUnlessClaimedOnResume$callbacks$1;)V
    .locals 0

    iput-object p1, p0, LX/5H7;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/5H7;->A01:Lcom/facebook/bugreporter/BugReporter$runUnlessClaimedOnResume$callbacks$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/5H7;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/5H7;->A01:Lcom/facebook/bugreporter/BugReporter$runUnlessClaimedOnResume$callbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
