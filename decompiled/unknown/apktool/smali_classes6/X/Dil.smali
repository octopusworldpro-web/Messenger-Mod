.class public final LX/Dil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SafetyInterventionBottomSheetFragment$onViewCreated$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/Dil;->A00:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Dil;->A00:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A00:LX/ByX;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/ByX;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ByX;->A0K:Z

    iget-object v0, v1, LX/ByX;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
