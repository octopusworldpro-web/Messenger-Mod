.class public final LX/fbq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fbq;->$t:I

    iput-object p1, p0, LX/fbq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/fbq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v2, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    iget-object v2, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUK;

    invoke-virtual {v0}, LX/EUK;->A00()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_4
    iget-object v2, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/status/email/HatchEmailInboxKey;->INSTANCE:Lcom/meta/hatch/ui/status/email/HatchEmailInboxKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_5
    iget-object v3, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fxv;

    invoke-virtual {v3}, LX/Fxv;->EMz()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EFe;->A04:LX/EFe;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v3, LX/Fxv;->A0F:Z

    if-nez v0, :cond_7

    iget-object v4, v3, LX/Fxv;->A0C:LX/EUK;

    iget-object v0, v4, LX/EUK;->A04:LX/Gnp;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v1

    iget-object v0, v4, LX/EUK;->A03:LX/irZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/EUK;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/EUK;->A02:LX/1nP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1nP;->A01:LX/1nR;

    iget-object v0, v0, LX/1nR;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1nO;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/Fxv;->A00(LX/Fxv;)V

    goto/16 :goto_2

    :cond_1
    iput-boolean v2, v4, LX/EUK;->A05:Z

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/EUK;->A01:LX/E1n;

    const/4 v5, 0x0

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    new-instance v4, LX/hRz;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v10}, LX/hRz;-><init>(FFFIJ)V

    invoke-virtual {v0, v4}, LX/3Et;->A06(LX/hRz;)V

    :cond_2
    iput-boolean v2, v3, LX/Fxv;->A0F:Z

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    sget-object v1, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_7
    iget-object v1, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v6, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fmI;

    sget-object v0, LX/h2J;->A03:LX/fiu;

    invoke-static {v0, v6}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/fmI;->A03:LX/Ggv;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, LX/fkQ;->A0V(LX/Ggv;)V

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v6, LX/fmI;->A03:LX/Ggv;

    goto/16 :goto_2

    :cond_4
    iget-object v0, v6, LX/fmI;->A03:LX/Ggv;

    if-nez v0, :cond_7

    const/4 v0, 0x2

    new-instance v5, LX/hoS;

    invoke-direct {v5, v6, v0}, LX/hoS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v4, LX/fbq;

    invoke-direct {v4, v6, v0}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/fmI;->A01:LX/Ggo;

    iget-boolean v2, v6, LX/fmI;->A04:Z

    iget v1, v6, LX/fmI;->A00:F

    sget-object v0, LX/gzR;->A00:LX/hkt;

    invoke-static {v3, v5, v4, v1, v2}, LX/hHU;->A00(LX/Ggo;LX/igu;Lkotlin/jvm/functions/Function0;FZ)LX/fio;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmI;

    sget-object v0, LX/h2J;->A03:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    sget-object v0, LX/h2J;->A02:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    invoke-static {v0, v1}, LX/hbb;->A00(J)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_5

    sget-object v2, LX/h2J;->A00:LX/hFX;

    return-object v2

    :cond_5
    sget-object v2, LX/h2J;->A01:LX/hFX;

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0O:LX/Dvv;

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0H:LX/4N8;

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0G:LX/4N8;

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0N:LX/Dvv;

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0F:LX/4N8;

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0M:LX/Dvv;

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0L:LX/Dvv;

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0K:LX/Dvv;

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0J:LX/Dvv;

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0D:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0E:LX/4N8;

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/W7G;

    const/high16 v0, 0x41e00000    # 28.0f

    new-instance v2, LX/XIG;

    invoke-direct {v2, v1, v0}, LX/XIG;-><init>(LX/W7G;F)V

    return-object v2

    :pswitch_16
    iget-object v2, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/W7G;

    iget-object v0, v2, LX/W7G;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIG;

    iget-object v0, v2, LX/W7G;->A0N:Landroid/text/TextPaint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/16 v0, 0x80

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v1, LX/XIG;->A05:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v1, LX/XIG;->A02:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object v2

    :pswitch_17
    iget-object v1, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/W7G;

    const/high16 v0, 0x41600000    # 14.0f

    new-instance v2, LX/XIG;

    invoke-direct {v2, v1, v0}, LX/XIG;-><init>(LX/W7G;F)V

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/W7G;

    iget-object v1, v0, LX/W7G;->A0O:LX/XIG;

    iget-object v0, v0, LX/W7G;->A0N:Landroid/text/TextPaint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/16 v0, 0x80

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v1, LX/XIG;->A05:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, v1, LX/XIG;->A02:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object v2

    :pswitch_19
    iget-object v5, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v5, LX/fct;

    iget-object v0, v5, LX/fct;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mpj;

    const-string v1, "ThreadSubscriptionLifecycleManager.subscribeAsFlow"

    const v0, 0x65d34ee6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v8, 0x0

    :try_start_0
    new-instance v0, LX/MpM;

    invoke-direct {v0, v2, v8}, LX/MpM;-><init>(LX/Mpj;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5b70df90

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v4, 0x2

    new-instance v3, LX/fbv;

    invoke-direct {v3, v1, v4}, LX/fbv;-><init>(LX/DsM;I)V

    const/16 v1, 0xb

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v5, v8, v1}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v2, LX/52A;

    invoke-direct {v2, v3, v0, v4}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/PH6;

    invoke-direct {v0, v5, v8, v1}, LX/PH6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v7, LX/3BY;

    invoke-direct {v7, v2, v0, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/fct;->A07:LX/DxS;

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/20N;

    invoke-direct {v1, v4, v5, v2, v3}, LX/20N;-><init>(JJ)V

    new-instance v0, LX/Mpe;

    invoke-direct {v0, v8}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v6, v7, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0xfc28cae

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_1a
    iget-object v2, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/fct;

    iget-object v0, v2, LX/fct;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DsM;

    const/4 v0, 0x1

    new-instance v8, LX/fbv;

    invoke-direct {v8, v1, v0}, LX/fbv;-><init>(LX/DsM;I)V

    iget-object v7, v2, LX/fct;->A07:LX/DxS;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/20N;

    invoke-direct {v1, v4, v5, v2, v3}, LX/20N;-><init>(JJ)V

    new-instance v0, LX/Mpe;

    invoke-direct {v0, v6}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v2

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/fct;

    iget-object v4, v0, LX/fct;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/fct;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/fct;->A02:LX/5Pj;

    iget-object v0, v0, LX/fct;->A07:LX/DxS;

    new-instance v2, LX/Mpj;

    invoke-direct {v2, v4, v3, v1, v0}, LX/Mpj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5Pj;LX/DxS;)V

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/aul;

    invoke-static {v0}, LX/aul;->A00(LX/aul;)LX/DYD;

    move-result-object v3

    iget-object v2, v0, LX/aul;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const-string v0, "OT_GQL_SUBSCRIPTION_WAIT_TIMED_OUT"

    invoke-virtual {v3, v2, v0, v1}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/aul;

    iget-object v0, v0, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00()LX/Zve;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/aul;

    iget-object v3, v0, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/Zve;->A05:LX/Zve;

    goto :goto_1

    :cond_6
    iget-wide v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorFail(J)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v3

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/aul;

    invoke-static {v0}, LX/aul;->A00(LX/aul;)LX/DYD;

    move-result-object v3

    iget-object v2, v0, LX/aul;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_20
    iget-object v6, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fmH;

    sget-object v0, LX/hLn;->A02:LX/fiu;

    invoke-static {v0, v6}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/fmH;->A03:LX/Ggv;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, LX/fkQ;->A0V(LX/Ggv;)V

    :cond_7
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    iget-object v0, v6, LX/fmH;->A03:LX/Ggv;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    new-instance v5, LX/hoS;

    invoke-direct {v5, v6, v0}, LX/hoS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/fbq;

    invoke-direct {v4, v6, v0}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/fmH;->A01:LX/Ggo;

    iget-boolean v2, v6, LX/fmH;->A04:Z

    iget v1, v6, LX/fmH;->A00:F

    sget-object v0, LX/gzR;->A00:LX/hkt;

    invoke-static {v3, v5, v4, v1, v2}, LX/hHU;->A00(LX/Ggo;LX/igu;Lkotlin/jvm/functions/Function0;FZ)LX/fio;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v0, v6, LX/fmH;->A03:LX/Ggv;

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fmH;

    sget-object v0, LX/hLn;->A02:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    sget-object v2, LX/gzS;->A00:LX/hFX;

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/fkq;

    invoke-static {v0}, LX/gv2;->A00(LX/irJ;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/goO;

    invoke-virtual {v0}, LX/goO;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/fbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/GoA;

    check-cast v0, LX/hpB;

    iget-object v0, v0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
