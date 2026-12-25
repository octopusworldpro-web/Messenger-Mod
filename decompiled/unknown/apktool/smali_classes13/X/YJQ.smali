.class public final LX/YJQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GeneratedThemeCreationFragment$hideInitialStateView$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

.field public final synthetic A01:Lcom/facebook/resources/ui/FbLinearLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Lcom/facebook/resources/ui/FbLinearLayout;)V
    .locals 0

    iput-object p2, p0, LX/YJQ;->A01:Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object p1, p0, LX/YJQ;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YJQ;->A01:Lcom/facebook/resources/ui/FbLinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/YJQ;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v1, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0B:LX/4Iz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
