.class public final LX/YVS;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/YVS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/YVS;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/YVS;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/YVS;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p9, p0, LX/YVS;->$t:I

    iput-object p5, p0, LX/YVS;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/YVS;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/YVS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/YVS;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/YVS;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/YVS;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/YVS;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1447bf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/XgZ;->A00:LX/XgZ;

    invoke-virtual {v2, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/LwH;

    invoke-direct {v0, p1, v1}, LX/LwH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/YVS;->$t:I

    move-object v11, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YVS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, p0, LX/YVS;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/YVS;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v3, LX/YVS;

    invoke-direct {v3, v2, v0, v1, p2}, LX/YVS;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/YVS;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/YVS;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/YVS;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/YVS;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/YVS;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/YVS;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/YVS;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/YVS;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/YVS;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/YVS;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/YVS;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/YVS;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/YVS;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/YVS;->A02:Ljava/lang/Object;

    const/4 v12, 0x1

    :goto_0
    new-instance v3, LX/YVS;

    invoke-direct/range {v3 .. v12}, LX/YVS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YVS;->$t:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVS;->A00:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_1

    iget-object v4, p0, LX/YVS;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/YVS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v2, p0, LX/YVS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v7, p0, LX/YVS;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v8, v0, LX/WwR;->A01:LX/XwY;

    instance-of v0, v5, LX/Nay;

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wjr;->A05:LX/Wjr;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0G:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v8, LX/XwY;->A0K:LX/Voi;

    invoke-static {v6, v9, v4}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v4}, LX/Xfe;->A04(LX/Voi;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v9, LX/Voi;->A0m:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/Voi;->A10:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x12e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v8, v4, v0, v3, v1}, LX/XwY;->A0V(LX/XwY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)LX/Naz;

    move-result-object v5

    :cond_1
    :goto_2
    move-object v3, v7

    if-eqz v7, :cond_6

    :goto_3
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_2
    :goto_4
    iget-object v2, p0, LX/YVS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, p0, LX/YVS;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0r(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0q(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    instance-of v0, v5, LX/Nay;

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0T:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-object v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    iget-object v7, p0, LX/YVS;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/YVS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    iget-object v2, p0, LX/YVS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    if-nez v3, :cond_8

    iget-object v0, p0, LX/YVS;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)LX/Naz;

    move-result-object v5

    :cond_6
    instance-of v0, v5, LX/Nay;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/YVS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    iget-object v1, p0, LX/YVS;->A07:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v3, :cond_7

    instance-of v0, v5, LX/Naz;

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1E(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/XwY;Ljava/lang/String;)Z

    :cond_7
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A15(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-static {v1}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v0

    iget-object v4, p0, LX/YVS;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A1G(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Z)Z

    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A09(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)LX/Naz;

    move-result-object v5

    goto/16 :goto_3

    :cond_9
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v0}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/YVS;->A07:Ljava/lang/String;

    iput-object v3, p0, LX/YVS;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/YVS;->A00:I

    invoke-static {v2, v3, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_10

    move-object v7, v3

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/YVS;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    iget v4, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v4, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iget-object v4, p0, LX/YVS;->A07:Ljava/lang/String;

    iput-object v3, p0, LX/YVS;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/YVS;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/YVS;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/YVS;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_e

    const/4 v0, 0x5

    iput v0, p0, LX/YVS;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0P(Z)Z

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v1, v0, LX/WwR;->A01:LX/XwY;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/XwY;->A1E:Z

    if-nez v0, :cond_d

    :goto_6
    invoke-static {v2, v3, v4, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_7
    if-eq v5, v7, :cond_10

    move-object v7, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v3, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)LX/Ny7;

    move-result-object v5

    goto :goto_7

    :cond_e
    const/4 v0, 0x6

    iput v0, p0, LX/YVS;->A00:I

    goto :goto_6

    :pswitch_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, p0, LX/YVS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0G:Ljava/util/HashMap;

    iget-object v0, p0, LX/YVS;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-nez v1, :cond_11

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    move-result-object v3

    iput-object v3, p0, LX/YVS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/YVS;->A00:I

    invoke-static {v2, v3, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0P(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    :cond_10
    return-object v7

    :cond_11
    const/4 v0, 0x0

    iput-object v0, p0, LX/YVS;->A01:Ljava/lang/Object;

    iput v6, p0, LX/YVS;->A00:I

    invoke-interface {v1, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :pswitch_3
    iget-object v3, p0, LX/YVS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    if-eqz v3, :cond_5

    iget-object v2, p0, LX/YVS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/YVS;->A07:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Y:I

    if-gtz v0, :cond_13

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Xfc;->A0S(LX/Yin;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v0, LX/WwR;->A01:LX/XwY;

    invoke-static {v0, v1}, LX/XwY;->A03(LX/XwY;Ljava/lang/Object;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0D()Z

    move-result v0

    if-ne v0, v6, :cond_13

    goto/16 :goto_5

    :cond_13
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_5

    iput-object v3, p0, LX/YVS;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/YVS;->A00:I

    invoke-interface {v1, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_14
    invoke-static {v1}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v1

    sget-object v0, LX/XwB;->A00:LX/XwB;

    invoke-virtual {v1, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A04(LX/Yaj;Ljava/lang/String;)Z

    const/4 v0, 0x0

    new-instance v5, LX/Nax;

    invoke-direct {v5, v4, v6, v0}, LX/Nax;-><init>(Ljava/lang/String;IZ)V

    goto/16 :goto_3

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v4, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v3, p0, LX/YVS;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    iget-boolean v0, v3, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A03:Z

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1d

    iget-object v2, p0, LX/YVS;->A04:Ljava/lang/Object;

    check-cast v2, LX/Mg4;

    iget-object v1, p0, LX/YVS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/YVS;->A07:Ljava/lang/String;

    invoke-static {v1, v3, v2, p1, v0}, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;LX/Mg4;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/71w;

    move-result-object v1

    iget-object v0, p0, LX/YVS;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-interface {v0, v1}, LX/Mg4;->Fvg(LX/8OK;)V

    goto/16 :goto_a

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YVS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/2Is;->A05:LX/2Is;

    iget-object v1, p0, LX/YVS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/YVS;->A03:Ljava/lang/Object;

    check-cast v0, LX/Y3J;

    iput v4, p0, LX/YVS;->A00:I

    invoke-static {v1, v0, v3, v2, p0}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_15

    return-object v5

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    if-ne v0, v4, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    iget-object v1, p0, LX/YVS;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    iput v4, p0, LX/YVS;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1a

    return-object v5

    :goto_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, LX/0BS;

    iget-object v5, p1, LX/0BS;->value:Ljava/lang/Object;

    iget-object v1, p0, LX/YVS;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v4, p0, LX/YVS;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/YVS;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/YVS;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "Moment unavailable for jewel; routing to fallback landing"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/YVS;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/YVS;->A07:Ljava/lang/String;

    const-string v0, "Unexpected error during jewel landing"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/YVS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/YVS;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/YVS;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1c
    :goto_9
    iget-object v1, p0, LX/YVS;->A05:Ljava/lang/Object;

    check-cast v1, LX/VdJ;

    iget-object v0, p0, LX/YVS;->A03:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    invoke-interface {v1, v0}, LX/VdJ;->EMK(LX/6CO;)V

    :cond_1d
    :goto_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/YVS;->A05:Ljava/lang/Object;

    check-cast v1, LX/VdJ;

    iget-object v0, p0, LX/YVS;->A03:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    invoke-interface {v1, v0}, LX/VdJ;->EMK(LX/6CO;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
