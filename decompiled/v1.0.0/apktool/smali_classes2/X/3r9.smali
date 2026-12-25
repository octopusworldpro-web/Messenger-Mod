.class public final LX/3r9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPf;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;)V
    .locals 0

    iput-object p3, p0, LX/3r9;->A02:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iput-object p2, p0, LX/3r9;->A01:Lcom/facebook/litho/LithoView;

    iput-object p1, p0, LX/3r9;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fia(Z)V
    .locals 5

    iget-object v4, p0, LX/3r9;->A02:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    invoke-static {p1}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A01:Lcom/facebook/common/util/TriState;

    iget-object v3, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A0G:Landroid/os/Handler;

    iget-object v2, p0, LX/3r9;->A01:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/3r9;->A00:LX/1Wa;

    new-instance v0, LX/42x;

    invoke-direct {v0, v1, v2, v4}, LX/42x;-><init>(LX/1Wa;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
