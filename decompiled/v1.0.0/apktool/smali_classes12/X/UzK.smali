.class public final LX/UzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/UzK;->$t:I

    iput-object p1, p0, LX/UzK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzE()V
    .locals 2

    iget v0, p0, LX/UzK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/UzK;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    :goto_0
    new-instance v0, Lcom/facebook/xapp/messaging/composer/permission/event/LaunchPermissionSettingsEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/UzK;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAI;

    iget-object v1, v0, LX/ZAI;->A07:LX/76e;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/UzK;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9U;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e9U;->A0N:Z

    iget-object v0, v1, LX/e9U;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/UzK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A02()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Fcw()V
    .locals 5

    iget v0, p0, LX/UzK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/UzK;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    const-class v1, LX/928;

    :goto_0
    new-instance v0, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/UzK;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAI;

    iget-object v2, v0, LX/ZAI;->A07:LX/76e;

    const-class v1, LX/S0B;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/UzK;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9U;

    invoke-static {v1}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    invoke-static {}, LX/RW4;->A00()Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/e9U;->A05(LX/e9U;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/UzK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;

    invoke-static {v4}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)LX/RW4;

    move-result-object v1

    invoke-static {}, LX/QzL;->A00()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A05([Ljava/lang/String;)Z

    move-result v3

    invoke-static {v4}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;)LX/RW4;

    invoke-static {}, LX/RW4;->A00()Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Sru;

    invoke-direct {v0, v1, v4, v3}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A06(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
