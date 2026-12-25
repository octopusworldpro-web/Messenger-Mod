.class public final LX/bAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/bAP;->$t:I

    iput-object p1, p0, LX/bAP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bAP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/bAP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/a87;

    iget-object v4, p0, LX/bAP;->A01:Ljava/lang/Object;

    check-cast v4, LX/af6;

    iget-object v3, v4, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce53a5b

    iget v1, v4, LX/af6;->A01:I

    const-string v0, "eb_manager_generate_recovery_code_and_virtual_device_id_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/a87;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/a87;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/af6;->A00()V

    iget-object v3, p0, LX/bAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    new-instance v2, LX/aDT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/aDT;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/aDT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/6SK;

    invoke-direct {v1, v2}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "recovery code or virtual device id is null"

    invoke-virtual {v4, v0}, LX/af6;->A04(Ljava/lang/String;)V

    iget-object v3, p0, LX/bAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/RecoveryCodeGenerationException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, LX/bAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/af6;

    iget-object v3, v0, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce52624

    iget v1, v0, LX/af6;->A01:I

    const-string v0, "msys_call_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, p0, LX/bAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    new-instance v1, LX/6SK;

    invoke-direct {v1, p1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/a87;

    iget-object v4, p0, LX/bAP;->A01:Ljava/lang/Object;

    check-cast v4, LX/af6;

    iget-object v3, v4, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce53a5b

    iget v1, v4, LX/af6;->A01:I

    const-string v0, "eb_manager_generate_recovery_code_and_virtual_device_id_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/a87;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/af6;->A00()V

    iget-object v3, p0, LX/bAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    goto :goto_0

    :cond_1
    const-string v0, "recovery code is null"

    invoke-virtual {v4, v0}, LX/af6;->A04(Ljava/lang/String;)V

    iget-object v3, p0, LX/bAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/RecoveryCodeGenerationException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
