.class public final LX/MrB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2JJ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/MrB;->$t:I

    iput-object p1, p0, LX/MrB;->A00:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/MrB;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/MrB;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/MrB;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/MrB;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/MrB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/MrB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/MrB;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/MrB;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/MrB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/OGm;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrB;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v0, LX/No3;->A02:LX/No3;

    iput-object v0, v7, LX/OGm;->A00:LX/No3;

    iget-object v0, p0, LX/MrB;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/OGm;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    iput-object v0, v7, LX/OGm;->A06:Lkotlin/jvm/functions/Function0;

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v7, LX/OGm;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrB;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v0, LX/No3;->A02:LX/No3;

    iput-object v0, v7, LX/OGm;->A00:LX/No3;

    iget-object v0, p0, LX/MrB;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/OGm;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, LX/OTI;

    iget-object v0, v0, LX/OTI;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/OGm;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrB;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/OGm;->A03:Ljava/lang/CharSequence;

    sget-object v0, LX/No3;->A02:LX/No3;

    iput-object v0, v7, LX/OGm;->A00:LX/No3;

    iget-object v0, p0, LX/MrB;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/OGm;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, LX/OTM;

    iget-object v0, v0, LX/OTM;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, LX/OQq;

    iget-object v8, v0, LX/OQq;->A01:LX/OFm;

    iget-object v9, p0, LX/MrB;->A01:Ljava/lang/String;

    iget-object v10, p0, LX/MrB;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x79

    invoke-static {p1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    const/16 v11, 0xe

    new-instance v6, LX/Ss3;

    invoke-direct/range {v6 .. v11}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v6}, LX/OFm;->A00(LX/OFm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_4
    check-cast v7, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2JJ;

    iget-object v4, v0, LX/2JJ;->A03:LX/2JL;

    iget-object v3, p0, LX/MrB;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/MrB;->A02:Ljava/lang/String;

    const-string v1, "waterfall_fail_"

    const-string v0, "_"

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v5}, LX/2JL;->A00(LX/2JL;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_5
    check-cast v7, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2JJ;

    iget-object v5, v0, LX/2JJ;->A03:LX/2JL;

    iget-object v4, p0, LX/MrB;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/MrB;->A01:Ljava/lang/String;

    const-string v2, "waterfall_"

    const-string v1, "_"

    const-string v0, "_start"

    goto :goto_2

    :pswitch_6
    check-cast v7, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2JJ;

    iget-object v5, v0, LX/2JJ;->A03:LX/2JL;

    iget-object v4, p0, LX/MrB;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/MrB;->A02:Ljava/lang/String;

    const-string v2, "waterfall_"

    const-string v1, "_"

    const/16 v0, 0x87

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    check-cast v7, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, LX/2JJ;

    iget-object v5, v0, LX/2JJ;->A03:LX/2JL;

    iget-object v4, p0, LX/MrB;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/MrB;->A01:Ljava/lang/String;

    const-string v2, "waterfall_"

    const-string v1, "_"

    const-string v0, "_end"

    :goto_2
    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v6}, LX/2JL;->A00(LX/2JL;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "promotion_id"

    invoke-virtual {v7, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/P0E;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Osb;

    iget-object v5, v0, LX/Osb;->A04:LX/fLg;

    iget-object v4, p0, LX/MrB;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/P0E;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/MrB;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_9
    check-cast v7, LX/P0E;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, LX/Osb;

    iget-object v5, v0, LX/Osb;->A04:LX/fLg;

    iget-object v4, p0, LX/MrB;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/P0E;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/MrB;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_3
    new-instance v1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;->A00:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/messaging/msys/thread/aibot/followup/event/MetaAiFollowUpPillVisibilityEvent;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/mfa/GetAttestKeyRequest;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/MrB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/MrB;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/MrB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v2, v3, Lcom/meta/mfa/GetAttestKeyRequest;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/mfa/GetAttestKeyRequest;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/mfa/GetAttestKeyRequest;->A02:Ljava/util/List;

    iput-object v7, v3, Lcom/meta/mfa/GetAttestKeyRequest;->A03:Ljava/util/List;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
