.class public final LX/42x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadCustomizationPickerFragment$fetchAvatarStatus$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;)V
    .locals 0

    iput-object p3, p0, LX/42x;->A02:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iput-object p2, p0, LX/42x;->A01:Lcom/facebook/litho/LithoView;

    iput-object p1, p0, LX/42x;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/42x;->A02:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/42x;->A01:Lcom/facebook/litho/LithoView;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/42x;->A00:LX/1Wa;

    invoke-static {v0, v2}, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06(LX/1Wa;Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;)V

    :cond_0
    return-void
.end method
