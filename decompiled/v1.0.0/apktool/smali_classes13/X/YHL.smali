.class public final LX/YHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SUBSBenefitAppJob$registerLifecycleObserverIfNeeded$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)V
    .locals 0

    iput-object p1, p0, LX/YHL;->A00:Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v2, p0, LX/YHL;->A00:Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;

    const/16 v1, 0xd

    new-instance v0, LX/W3V;

    invoke-direct {v0, v2, v1}, LX/W3V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
