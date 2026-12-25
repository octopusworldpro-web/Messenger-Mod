.class public final LX/bzc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/jq7;Ljava/lang/String;IZZ)V
    .locals 1

    iput p3, p0, LX/bzc;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iput-boolean p4, p0, LX/bzc;->A02:Z

    iput-boolean p5, p0, LX/bzc;->A03:Z

    iput-object p1, p0, LX/bzc;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/bzc;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/bzc;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/bzc;->A02:Z

    iput-boolean p5, p0, LX/bzc;->A03:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/bzc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/bzc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/bzc;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/bzc;->A02:Z

    .line 268435463
    .line 268435464
    iput-boolean p5, p0, LX/bzc;->A03:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/bzc;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/Swa;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/bzc;->A00:Ljava/lang/Object;

    check-cast v0, LX/hdL;

    invoke-static {v0}, LX/hdL;->A03(LX/hdL;)V

    invoke-static {v0}, LX/hdL;->A04(LX/hdL;)V

    iget-object v5, p0, LX/bzc;->A01:Ljava/lang/String;

    iget-boolean v4, p0, LX/bzc;->A02:Z

    iget-boolean v3, p0, LX/bzc;->A03:Z

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v3, :cond_0

    iget-object v2, p1, LX/Swa;->A0F:LX/apN;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/Swa;->A13:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/gcz;->A02:LX/gcz;

    :goto_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/apN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/apN;->A02(LX/apN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/apN;->A04:LX/8gF;

    iget-object v10, v2, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/apN;->A05:LX/8j9;

    new-instance v11, LX/aBJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/aBJ;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/aBJ;->A02:LX/Zwh;

    iput-object v1, v11, LX/aBJ;->A04:Ljava/lang/String;

    iput-object v1, v11, LX/aBJ;->A01:LX/Nsc;

    iput-object v1, v11, LX/aBJ;->A03:Ljava/lang/Long;

    iput-object v6, v11, LX/aBJ;->A00:LX/gcz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/apN;->A00:LX/5V5;

    iget-object v9, v2, LX/apN;->A01:LX/8ht;

    invoke-virtual/range {v7 .. v12}, LX/8gF;->A09(LX/5V5;LX/8ht;Lcom/facebook/auth/usersession/FbUserSession;LX/aBJ;LX/8j9;)V

    :cond_0
    iget-object v2, p1, LX/Swa;->A07:LX/UNP;

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    iget-object v1, v2, LX/UNP;->A00:LX/UbJ;

    iget-object v0, v1, LX/UbJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/UbJ;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    iget-object v2, v2, LX/UNP;->A00:LX/UbJ;

    const-string v1, "Countdown native game failed [hasShownFrame="

    const-string v0, "]: "

    invoke-static {v1, v0, v5, v3}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/UbJ;->A07(LX/UbJ;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {p1, v0}, LX/Swa;->A02(LX/Swa;Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v6, LX/gcz;->A06:LX/gcz;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0bp;

    iget-object v3, p0, LX/bzc;->A00:Ljava/lang/Object;

    check-cast v3, LX/jq7;

    const-string v2, "msgr_deeplink_click"

    iget-object v1, v3, LX/jq7;->interactionSource:LX/jqF;

    sget-object v0, LX/jqF;->A0C:LX/jqF;

    if-ne v1, v0, :cond_6

    const-string v2, "msgr_share_sheet_click"

    :cond_6
    const-string v0, "event_name"

    invoke-virtual {p1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/bzc;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meta_ai_app_installed"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/bzc;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0bp;

    const-string v1, "msgr_deeplink_install_impression"

    const-string v0, "event_name"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/bzc;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meta_ai_app_installed"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/bzc;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p0, LX/bzc;->A00:Ljava/lang/Object;

    check-cast v3, LX/jq7;

    :goto_1
    iget-object v1, v3, LX/jq7;->interactionSource:LX/jqF;

    const-string v0, "interaction_source"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v3, LX/jq7;->surface:LX/jqN;

    const-string v0, "surface"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/bzc;->A01:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_3
    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bzc;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/bzc;->A02:Z

    iget-object v3, p0, LX/bzc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/bzc;->A03:Z

    const/4 v4, 0x1

    new-instance v1, LX/GeE;

    invoke-direct/range {v1 .. v6}, LX/GeE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    const v0, 0x5309c409

    invoke-static {v1, v0, v4}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
