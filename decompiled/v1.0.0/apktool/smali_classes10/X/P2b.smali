.class public final LX/P2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EndCallSurveyBottomSheet$autoDismissRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;)V
    .locals 0

    iput-object p1, p0, LX/P2b;->A00:Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2b;->A00:Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A02:Z

    iget-object v0, v1, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A00:LX/OIT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/OIT;->A00()V

    :cond_0
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    return-void
.end method
